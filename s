@import url('https://fonts.googleapis.com/css2?family=JetBrains+Mono:wght@400;500;600;700&family=Inter:wght@400;500;600;700&display=swap');
@tailwind base;
@tailwind components;
@tailwind utilities;
/* Definition of the design system. All colors, gradients, fonts, etc should be defined here. 
All colors MUST be HSL.
*/
@layer base {
  :root {
    --background: 0 0% 100%;
    --foreground: 222.2 84% 4.9%;
    --background: 220 20% 7%;
    --foreground: 210 20% 92%;
    --card: 0 0% 100%;
    --card-foreground: 222.2 84% 4.9%;
    --card: 220 18% 10%;
    --card-foreground: 210 20% 92%;
    --popover: 0 0% 100%;
    --popover-foreground: 222.2 84% 4.9%;
    --popover: 220 18% 12%;
    --popover-foreground: 210 20% 92%;
    --primary: 222.2 47.4% 11.2%;
    --primary-foreground: 210 40% 98%;
    --primary: 174 72% 52%;
    --primary-foreground: 220 20% 7%;
    --secondary: 210 40% 96.1%;
    --secondary-foreground: 222.2 47.4% 11.2%;
    --secondary: 220 16% 16%;
    --secondary-foreground: 210 20% 80%;
    --muted: 210 40% 96.1%;
    --muted-foreground: 215.4 16.3% 46.9%;
    --muted: 220 14% 14%;
    --muted-foreground: 215 12% 50%;
    --accent: 210 40% 96.1%;
    --accent-foreground: 222.2 47.4% 11.2%;
    --accent: 174 72% 52%;
    --accent-foreground: 220 20% 7%;
    --destructive: 0 84.2% 60.2%;
    --destructive: 0 72% 55%;
    --destructive-foreground: 210 40% 98%;
    --border: 214.3 31.8% 91.4%;
    --input: 214.3 31.8% 91.4%;
    --ring: 222.2 84% 4.9%;
    --success: 142 60% 45%;
    --success-foreground: 220 20% 7%;
    --radius: 0.5rem;
    --warning: 38 92% 60%;
    --warning-foreground: 220 20% 7%;
    --sidebar-background: 0 0% 98%;
    --border: 220 14% 18%;
    --input: 220 14% 18%;
    --ring: 174 72% 52%;
    --sidebar-foreground: 240 5.3% 26.1%;
    --radius: 0.375rem;
    --sidebar-primary: 240 5.9% 10%;
    --sidebar-background: 220 18% 10%;
    --sidebar-foreground: 210 20% 92%;
    --sidebar-primary: 174 72% 52%;
    --sidebar-primary-foreground: 220 20% 7%;
    --sidebar-accent: 220 16% 16%;
    --sidebar-accent-foreground: 210 20% 80%;
    --sidebar-border: 220 14% 18%;
    --sidebar-ring: 174 72% 52%;
    --sidebar-primary-foreground: 0 0% 98%;
    --sidebar-accent: 240 4.8% 95.9%;
    --sidebar-accent-foreground: 240 5.9% 10%;
    --sidebar-border: 220 13% 91%;
    --sidebar-ring: 217.2 91.2% 59.8%;
  }
  .dark {
    --background: 222.2 84% 4.9%;
    --foreground: 210 40% 98%;
    --card: 222.2 84% 4.9%;
    --card-foreground: 210 40% 98%;
    --popover: 222.2 84% 4.9%;
    --popover-foreground: 210 40% 98%;
    --primary: 210 40% 98%;
    --primary-foreground: 222.2 47.4% 11.2%;
    --secondary: 217.2 32.6% 17.5%;
    --secondary-foreground: 210 40% 98%;
    --muted: 217.2 32.6% 17.5%;
    --muted-foreground: 215 20.2% 65.1%;
    --accent: 217.2 32.6% 17.5%;
    --accent-foreground: 210 40% 98%;
    --destructive: 0 62.8% 30.6%;
    --destructive-foreground: 210 40% 98%;
    --border: 217.2 32.6% 17.5%;
    --input: 217.2 32.6% 17.5%;
    --ring: 212.7 26.8% 83.9%;
    --sidebar-background: 240 5.9% 10%;
    --sidebar-foreground: 240 4.8% 95.9%;
    --sidebar-primary: 224.3 76.3% 48%;
    --sidebar-primary-foreground: 0 0% 100%;
    --sidebar-accent: 240 3.7% 15.9%;
    --sidebar-accent-foreground: 240 4.8% 95.9%;
    --sidebar-border: 240 3.7% 15.9%;
    --sidebar-ring: 217.2 91.2% 59.8%;
    --font-mono: 'JetBrains Mono', monospace;
    --font-sans: 'Inter', sans-serif;
  }
}
  body {
    @apply bg-background text-foreground;
    @apply bg-background text-foreground font-sans antialiased;
    font-family: var(--font-sans);
  }
  code, .font-mono {
    font-family: var(--font-mono);
  }
}
@layer utilities {
  .glow-primary {
    box-shadow: 0 0 20px -5px hsl(174 72% 52% / 0.3);
  }
  .glow-primary-sm {
    box-shadow: 0 0 10px -3px hsl(174 72% 52% / 0.2);
  }
  .gradient-border {
    border: 1px solid transparent;
    background-clip: padding-box;
    background-origin: border-box;
  }
  .text-gradient {
    background: linear-gradient(135deg, hsl(174 72% 52%), hsl(174 72% 72%));
    -webkit-background-clip: text;
    -webkit-text-fill-color: transparent;
    background-clip: text;
  }
}
  },
    extend: {
      fontFamily: {
        sans: ["Inter", "sans-serif"],
        mono: ["JetBrains Mono", "monospace"],
      },
      colors: {
        border: "hsl(var(--border))",
          foreground: "hsl(var(--destructive-foreground))",
        },
        success: {
          DEFAULT: "hsl(var(--success))",
          foreground: "hsl(var(--success-foreground))",
        },
        warning: {
          DEFAULT: "hsl(var(--warning))",
          foreground: "hsl(var(--warning-foreground))",
        },
        muted: {
          DEFAULT: "hsl(var(--muted))",
      keyframes: {
        "accordion-down": {
          from: {
            height: "0",
          },
          to: {
            height: "var(--radix-accordion-content-height)",
          },
          from: { height: "0" },
          to: { height: "var(--radix-accordion-content-height)" },
        },
        "accordion-up": {
          from: {
            height: "var(--radix-accordion-content-height)",
          },
          to: {
            height: "0",
          },
          from: { height: "var(--radix-accordion-content-height)" },
          to: { height: "0" },
        },
        "pulse-glow": {
          "0%, 100%": { opacity: "1" },
          "50%": { opacity: "0.6" },
        },
      },
        "accordion-down": "accordion-down 0.2s ease-out",
        "accordion-up": "accordion-up 0.2s ease-out",
        "pulse-glow": "pulse-glow 2s ease-in-out infinite",
      },
    },
export type HttpMethod = "GET" | "POST" | "PUT" | "DELETE" | "PATCH";
export interface ProxyEndpoint {
  id: string;
  path: string;
  method: HttpMethod;
  mockStatus: number;
  mockResponse: string;
  enabled: boolean;
  description: string;
  createdAt: Date;
  requestCount: number;
}
export interface RequestLog {
  id: string;
  proxyId: string;
  path: string;
  method: HttpMethod;
  status: number;
  timestamp: Date;
  duration: number;
}
import { useState, useCallback } from "react";
import { ProxyEndpoint, RequestLog, HttpMethod } from "@/types/proxy";
const SAMPLE_PROXIES: ProxyEndpoint[] = [
  {
    id: "1",
    path: "/api/users",
    method: "GET",
    mockStatus: 200,
    mockResponse: JSON.stringify([{ id: 1, name: "Jane Doe", email: "jane@example.com" }], null, 2),
    enabled: true,
    description: "Returns list of users",
    createdAt: new Date(Date.now() - 86400000 * 3),
    requestCount: 142,
  },
  {
    id: "2",
    path: "/api/payments",
    method: "POST",
    mockStatus: 200,
    mockResponse: JSON.stringify({ status: "logged", intent_id: "pi_mock_123" }, null, 2),
    enabled: true,
    description: "Payment proxy — logs intent, no charge",
    createdAt: new Date(Date.now() - 86400000 * 2),
    requestCount: 37,
  },
  {
    id: "3",
    path: "/api/notifications",
    method: "POST",
    mockStatus: 202,
    mockResponse: JSON.stringify({ queued: true }, null, 2),
    enabled: false,
    description: "Notification proxy — currently disabled",
    createdAt: new Date(Date.now() - 86400000),
    requestCount: 0,
  },
];
const SAMPLE_LOGS: RequestLog[] = [
  { id: "l1", proxyId: "1", path: "/api/users", method: "GET", status: 200, timestamp: new Date(Date.now() - 60000), duration: 12 },
  { id: "l2", proxyId: "2", path: "/api/payments", method: "POST", status: 200, timestamp: new Date(Date.now() - 120000), duration: 45 },
  { id: "l3", proxyId: "1", path: "/api/users", method: "GET", status: 200, timestamp: new Date(Date.now() - 300000), duration: 8 },
  { id: "l4", proxyId: "2", path: "/api/payments", method: "POST", status: 200, timestamp: new Date(Date.now() - 600000), duration: 32 },
  { id: "l5", proxyId: "1", path: "/api/users", method: "GET", status: 200, timestamp: new Date(Date.now() - 900000), duration: 15 },
];
export function useProxyState() {
  const [proxies, setProxies] = useState<ProxyEndpoint[]>(SAMPLE_PROXIES);
  const [logs] = useState<RequestLog[]>(SAMPLE_LOGS);
  const toggleProxy = useCallback((id: string) => {
    setProxies((prev) =>
      prev.map((p) => (p.id === id ? { ...p, enabled: !p.enabled } : p))
    );
  }, []);
  const addProxy = useCallback(
    (data: { path: string; method: HttpMethod; mockStatus: number; mockResponse: string; description: string }) => {
      const newProxy: ProxyEndpoint = {
        id: crypto.randomUUID(),
        ...data,
        enabled: true,
        createdAt: new Date(),
        requestCount: 0,
      };
      setProxies((prev) => [newProxy, ...prev]);
    },
    []
  );
  const deleteProxy = useCallback((id: string) => {
    setProxies((prev) => prev.filter((p) => p.id !== id));
  }, []);
  const stats = {
    total: proxies.length,
    active: proxies.filter((p) => p.enabled).length,
    totalRequests: proxies.reduce((sum, p) => sum + p.requestCount, 0),
  };
  return { proxies, logs, toggleProxy, addProxy, deleteProxy, stats };
}
import { Activity, Layers, Zap } from "lucide-react";
interface StatsBarProps {
  total: number;
  active: number;
  totalRequests: number;
}
export function StatsBar({ total, active, totalRequests }: StatsBarProps) {
  const items = [
    { label: "Total Proxies", value: total, icon: Layers },
    { label: "Active", value: active, icon: Zap },
    { label: "Requests Logged", value: totalRequests, icon: Activity },
  ];
  return (
    <div className="grid grid-cols-1 sm:grid-cols-3 gap-4">
      {items.map((item) => (
        <div
          key={item.label}
          className="flex items-center gap-4 rounded-md border border-border bg-card px-5 py-4"
        >
          <div className="flex h-10 w-10 shrink-0 items-center justify-center rounded-md bg-secondary">
            <item.icon className="h-5 w-5 text-primary" />
          </div>
          <div>
            <p className="text-sm text-muted-foreground">{item.label}</p>
            <p className="text-2xl font-semibold font-mono tracking-tight text-foreground">
              {item.value}
            </p>
          </div>
        </div>
      ))}
    </div>
  );
}
import { HttpMethod } from "@/types/proxy";
const METHOD_STYLES: Record<HttpMethod, string> = {
  GET: "bg-primary/15 text-primary",
  POST: "bg-warning/15 text-warning",
  PUT: "bg-[hsl(210,70%,55%)]/15 text-[hsl(210,70%,55%)]",
  DELETE: "bg-destructive/15 text-destructive",
  PATCH: "bg-[hsl(280,60%,60%)]/15 text-[hsl(280,60%,60%)]",
};
export function MethodBadge({ method }: { method: HttpMethod }) {
  return (
    <span
      className={`inline-flex items-center rounded px-2 py-0.5 text-xs font-semibold font-mono tracking-wide ${METHOD_STYLES[method]}`}
    >
      {method}
    </span>
  );
}
import { ProxyEndpoint } from "@/types/proxy";
import { MethodBadge } from "./MethodBadge";
import { Switch } from "@/components/ui/switch";
import { Trash2 } from "lucide-react";
import { formatDistanceToNow } from "date-fns";
interface ProxyCardProps {
  proxy: ProxyEndpoint;
  onToggle: (id: string) => void;
  onDelete: (id: string) => void;
}
export function ProxyCard({ proxy, onToggle, onDelete }: ProxyCardProps) {
  return (
    <div
      className={`group rounded-md border bg-card p-5 transition-all ${
        proxy.enabled ? "border-border" : "border-border/50 opacity-60"
      }`}
    >
      <div className="flex items-start justify-between gap-4">
        <div className="min-w-0 flex-1">
          <div className="flex items-center gap-3 mb-2">
            <MethodBadge method={proxy.method} />
            <code className="text-sm font-mono text-foreground truncate">
              {proxy.path}
            </code>
          </div>
          <p className="text-sm text-muted-foreground mb-3">
            {proxy.description}
          </p>
          <div className="flex items-center gap-4 text-xs text-muted-foreground">
            <span className="font-mono">
              Status: {proxy.mockStatus}
            </span>
            <span>•</span>
            <span>{proxy.requestCount} requests</span>
            <span>•</span>
            <span>{formatDistanceToNow(proxy.createdAt, { addSuffix: true })}</span>
          </div>
        </div>
        <div className="flex items-center gap-3 shrink-0">
          <Switch
            checked={proxy.enabled}
            onCheckedChange={() => onToggle(proxy.id)}
          />
          <button
            onClick={() => onDelete(proxy.id)}
            className="text-muted-foreground hover:text-destructive transition-colors opacity-0 group-hover:opacity-100"
          >
            <Trash2 className="h-4 w-4" />
          </button>
        </div>
      </div>
      {proxy.enabled && (
        <div className="mt-4 rounded bg-muted p-3 overflow-x-auto">
          <pre className="text-xs font-mono text-muted-foreground whitespace-pre">
            {proxy.mockResponse}
          </pre>
        </div>
      )}
    </div>
  );
}
import { RequestLog } from "@/types/proxy";
import { MethodBadge } from "./MethodBadge";
import { formatDistanceToNow } from "date-fns";
interface RequestLogTableProps {
  logs: RequestLog[];
}
export function RequestLogTable({ logs }: RequestLogTableProps) {
  if (logs.length === 0) {
    return (
      <div className="rounded-md border border-border bg-card p-8 text-center text-muted-foreground text-sm">
        No requests logged yet.
      </div>
    );
  }
  return (
    <div className="rounded-md border border-border bg-card overflow-hidden">
      <table className="w-full text-sm">
        <thead>
          <tr className="border-b border-border bg-muted/50">
            <th className="text-left px-4 py-3 text-xs font-medium text-muted-foreground uppercase tracking-wider">
              Method
            </th>
            <th className="text-left px-4 py-3 text-xs font-medium text-muted-foreground uppercase tracking-wider">
              Path
            </th>
            <th className="text-left px-4 py-3 text-xs font-medium text-muted-foreground uppercase tracking-wider">
              Status
            </th>
            <th className="text-left px-4 py-3 text-xs font-medium text-muted-foreground uppercase tracking-wider">
              Duration
            </th>
            <th className="text-left px-4 py-3 text-xs font-medium text-muted-foreground uppercase tracking-wider">
              Time
            </th>
          </tr>
        </thead>
        <tbody>
          {logs.map((log) => (
            <tr
              key={log.id}
              className="border-b border-border/50 last:border-0 hover:bg-muted/30 transition-colors"
            >
              <td className="px-4 py-3">
                <MethodBadge method={log.method} />
              </td>
              <td className="px-4 py-3 font-mono text-foreground">
                {log.path}
              </td>
              <td className="px-4 py-3">
                <span className="font-mono text-success">{log.status}</span>
              </td>
              <td className="px-4 py-3 font-mono text-muted-foreground">
                {log.duration}ms
              </td>
              <td className="px-4 py-3 text-muted-foreground">
                {formatDistanceToNow(log.timestamp, { addSuffix: true })}
              </td>
            </tr>
          ))}
        </tbody>
      </table>
    </div>
  );
}
import { useState } from "react";
import { HttpMethod } from "@/types/proxy";
import {
  Dialog,
  DialogContent,
  DialogHeader,
  DialogTitle,
  DialogTrigger,
} from "@/components/ui/dialog";
import { Button } from "@/components/ui/button";
import { Input } from "@/components/ui/input";
import { Label } from "@/components/ui/label";
import { Textarea } from "@/components/ui/textarea";
import {
  Select,
  SelectContent,
  SelectItem,
  SelectTrigger,
  SelectValue,
} from "@/components/ui/select";
import { Plus } from "lucide-react";
interface CreateProxyDialogProps {
  onAdd: (data: {
    path: string;
    method: HttpMethod;
    mockStatus: number;
    mockResponse: string;
    description: string;
  }) => void;
}
const METHODS: HttpMethod[] = ["GET", "POST", "PUT", "DELETE", "PATCH"];
export function CreateProxyDialog({ onAdd }: CreateProxyDialogProps) {
  const [open, setOpen] = useState(false);
  const [path, setPath] = useState("/api/");
  const [method, setMethod] = useState<HttpMethod>("GET");
  const [mockStatus, setMockStatus] = useState("200");
  const [mockResponse, setMockResponse] = useState('{\n  "ok": true\n}');
  const [description, setDescription] = useState("");
  const handleSubmit = (e: React.FormEvent) => {
    e.preventDefault();
    onAdd({
      path,
      method,
      mockStatus: Number(mockStatus),
      mockResponse,
      description,
    });
    setOpen(false);
    setPath("/api/");
    setMethod("GET");
    setMockStatus("200");
    setMockResponse('{\n  "ok": true\n}');
    setDescription("");
  };
  return (
    <Dialog open={open} onOpenChange={setOpen}>
      <DialogTrigger asChild>
        <Button className="gap-2">
          <Plus className="h-4 w-4" />
          New Proxy
        </Button>
      </DialogTrigger>
      <DialogContent className="sm:max-w-lg">
        <DialogHeader>
          <DialogTitle>Create Proxy Endpoint</DialogTitle>
        </DialogHeader>
        <form onSubmit={handleSubmit} className="space-y-4 mt-2">
          <div className="grid grid-cols-[120px_1fr] gap-3">
            <div>
              <Label className="text-xs text-muted-foreground mb-1.5 block">Method</Label>
              <Select value={method} onValueChange={(v) => setMethod(v as HttpMethod)}>
                <SelectTrigger className="font-mono">
                  <SelectValue />
                </SelectTrigger>
                <SelectContent>
                  {METHODS.map((m) => (
                    <SelectItem key={m} value={m} className="font-mono">
                      {m}
                    </SelectItem>
                  ))}
                </SelectContent>
              </Select>
            </div>
            <div>
              <Label className="text-xs text-muted-foreground mb-1.5 block">Path</Label>
              <Input
                value={path}
                onChange={(e) => setPath(e.target.value)}
                className="font-mono"
                placeholder="/api/resource"
              />
            </div>
          </div>
          <div>
            <Label className="text-xs text-muted-foreground mb-1.5 block">Description</Label>
            <Input
              value={description}
              onChange={(e) => setDescription(e.target.value)}
              placeholder="What does this proxy do?"
            />
          </div>
          <div>
            <Label className="text-xs text-muted-foreground mb-1.5 block">
              Status Code
            </Label>
            <Input
              value={mockStatus}
              onChange={(e) => setMockStatus(e.target.value)}
              type="number"
              className="w-24 font-mono"
            />
          </div>
          <div>
            <Label className="text-xs text-muted-foreground mb-1.5 block">
              Mock Response (JSON)
            </Label>
            <Textarea
              value={mockResponse}
              onChange={(e) => setMockResponse(e.target.value)}
              className="font-mono text-sm min-h-[120px]"
              placeholder='{ "data": [] }'
            />
          </div>
          <div className="flex justify-end">
            <Button type="submit">Create Proxy</Button>
          </div>
        </form>
      </DialogContent>
    </Dialog>
  );
}
// Update this page (the content is just a fallback if you fail to update the page)
import { useProxyState } from "@/hooks/useProxyState";
import { StatsBar } from "@/components/StatsBar";
import { ProxyCard } from "@/components/ProxyCard";
import { RequestLogTable } from "@/components/RequestLogTable";
import { CreateProxyDialog } from "@/components/CreateProxyDialog";
import { Shuffle } from "lucide-react";
const Index = () => {
  const { proxies, logs, toggleProxy, addProxy, deleteProxy, stats } = useProxyState();
  return (
    <div className="flex min-h-screen items-center justify-center bg-background">
      <div className="text-center">
        <h1 className="mb-4 text-4xl font-bold">Welcome to Your Blank App</h1>
        <p className="text-xl text-muted-foreground">Start building your amazing project here!</p>
      </div>
    <div className="min-h-screen bg-background">
      {/* Header */}
      <header className="border-b border-border">
        <div className="container max-w-5xl mx-auto flex items-center justify-between py-5 px-4">
          <div className="flex items-center gap-3">
            <div className="flex h-9 w-9 items-center justify-center rounded-md bg-primary/10">
              <Shuffle className="h-5 w-5 text-primary" />
            </div>
            <div>
              <h1 className="text-lg font-semibold tracking-tight text-foreground">
                MVP Proxy
              </h1>
              <p className="text-xs text-muted-foreground">
                Mock it before you build it
              </p>
            </div>
          </div>
          <CreateProxyDialog onAdd={addProxy} />
        </div>
      </header>
      {/* Main */}
      <main className="container max-w-5xl mx-auto px-4 py-8 space-y-8">
        <StatsBar {...stats} />
        {/* Proxies */}
        <section>
          <h2 className="text-sm font-medium text-muted-foreground uppercase tracking-wider mb-4">
            Proxy Endpoints
          </h2>
          <div className="space-y-3">
            {proxies.length === 0 ? (
              <div className="rounded-md border border-dashed border-border p-12 text-center text-muted-foreground">
                No proxies configured. Create one to get started.
              </div>
            ) : (
              proxies.map((proxy) => (
                <ProxyCard
                  key={proxy.id}
                  proxy={proxy}
                  onToggle={toggleProxy}
                  onDelete={deleteProxy}
                />
              ))
            )}
          </div>
        </section>
        {/* Request Log */}
        <section>
          <h2 className="text-sm font-medium text-muted-foreground uppercase tracking-wider mb-4">
            Request Log
          </h2>
          <RequestLogTable logs={logs} />
        </section>
      </main>
    </div>
  );
