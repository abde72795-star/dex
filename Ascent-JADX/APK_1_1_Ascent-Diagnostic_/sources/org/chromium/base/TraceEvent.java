package org.chromium.base;

import android.content.res.Resources;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import org.chromium.base.task.PostTask;
import p000.f68;
import p000.g68;
import p000.ohs;
import p000.rhs;
import p000.shs;
import p000.uhs;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class TraceEvent implements AutoCloseable {

    /* JADX INFO: renamed from: d */
    public static volatile boolean f68492d;

    /* JADX INFO: renamed from: e */
    public static volatile boolean f68493e;

    /* JADX INFO: renamed from: f */
    public static boolean f68494f;

    /* JADX INFO: renamed from: c */
    public String f68495c;

    public static void dumpViewHierarchy(long j, Object obj) {
        String resourceName;
        if (ApplicationStatus.m31847e()) {
            for (ohs ohsVar : (ArrayList) obj) {
                long jJJO = C0000N.JJO(0, j, ohsVar.f66281a);
                for (uhs uhsVar : ohsVar.f66282b) {
                    try {
                        Resources resources = uhsVar.f89151f;
                        if (resources != null) {
                            int i = uhsVar.f89146a;
                            resourceName = (i == 0 || i == -1) ? "__no_id__" : resources.getResourceName(i);
                        } else {
                            resourceName = "__no_resources__";
                        }
                    } catch (Resources.NotFoundException unused) {
                        resourceName = "__name_not_found__";
                    }
                    C0000N.VIIJOOZZ(uhsVar.f89146a, uhsVar.f89147b, jJJO, uhsVar.f89150e, resourceName, uhsVar.f89148c, uhsVar.f89149d);
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m31912f(String str, String str2) {
        EarlyTraceEvent.m31883a(str, false);
        if (f68492d) {
            C0000N.VOO(1, str, str2);
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m31913g(String str) {
        EarlyTraceEvent.m31887e(str, false);
        if (f68492d) {
            C0000N.VJO(0, 0L, null);
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m31914h(long j, String str) {
        if (EarlyTraceEvent.m31886d()) {
            g68 g68Var = new g68(str, j, false);
            synchronized (EarlyTraceEvent.f68417d) {
                try {
                    if (EarlyTraceEvent.m31886d()) {
                        EarlyTraceEvent.f68419f.add(g68Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (f68492d) {
            C0000N.m19VJ(1, j);
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m31915i(String str) {
        if (f68492d) {
            C0000N.VOO(2, str, null);
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m31916j(String str, String str2) {
        if (f68492d) {
            C0000N.VOO(2, str, str2);
        }
    }

    /* JADX INFO: renamed from: k */
    public static TraceEvent m31917k(String str, String str2) {
        if (!EarlyTraceEvent.m31886d() && !f68492d) {
            return null;
        }
        TraceEvent traceEvent = new TraceEvent();
        traceEvent.f68495c = str;
        m31912f(str, str2);
        return traceEvent;
    }

    /* JADX INFO: renamed from: o */
    public static void m31918o(long j, String str) {
        if (EarlyTraceEvent.m31886d()) {
            g68 g68Var = new g68(str, j, true);
            synchronized (EarlyTraceEvent.f68417d) {
                try {
                    if (EarlyTraceEvent.m31886d()) {
                        EarlyTraceEvent.f68419f.add(g68Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (f68492d) {
            C0000N.VJO(3, j, str);
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m31919p(int i, long j) {
        if (f68492d) {
            C0000N.VIJJ(0, i, j, SystemClock.uptimeMillis());
            return;
        }
        byte b = EarlyTraceEvent.f68414a;
        f68 f68Var = new f68();
        f68Var.f28736a = j;
        f68Var.f28737b = SystemClock.uptimeMillis();
        f68Var.f28738c = i;
        synchronized (EarlyTraceEvent.f68417d) {
            EarlyTraceEvent.f68421h.add(f68Var);
        }
    }

    public static void setEnabled(boolean z) {
        if (z) {
            synchronized (EarlyTraceEvent.f68417d) {
                try {
                    if (EarlyTraceEvent.m31886d()) {
                        if (!EarlyTraceEvent.f68418e.isEmpty()) {
                            EarlyTraceEvent.m31884b(EarlyTraceEvent.f68418e);
                            EarlyTraceEvent.f68418e.clear();
                        }
                        if (!EarlyTraceEvent.f68419f.isEmpty()) {
                            for (g68 g68Var : EarlyTraceEvent.f68419f) {
                                if (g68Var.f31711a) {
                                    C0000N.VJJO(0, g68Var.f31713c, g68Var.f31714d, g68Var.f31712b);
                                } else {
                                    C0000N.VJJ(0, g68Var.f31713c, g68Var.f31714d);
                                }
                            }
                            EarlyTraceEvent.f68419f.clear();
                        }
                        EarlyTraceEvent.f68414a = (byte) 2;
                        EarlyTraceEvent.f68418e = null;
                        EarlyTraceEvent.f68419f = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (f68492d != z) {
            f68492d = z;
            if (f68493e) {
                ThreadUtils.m31906c().setMessageLogging(z ? rhs.f77939a : null);
            }
        }
        if (f68492d) {
            synchronized (EarlyTraceEvent.f68417d) {
                try {
                    ArrayList arrayList = EarlyTraceEvent.f68420g;
                    if (!arrayList.isEmpty()) {
                        Iterator it = arrayList.iterator();
                        if (it.hasNext()) {
                            if (it.next() != null) {
                                throw new ClassCastException();
                            }
                            throw null;
                        }
                        arrayList.clear();
                    }
                    ArrayList<f68> arrayList2 = EarlyTraceEvent.f68421h;
                    if (!arrayList2.isEmpty()) {
                        for (f68 f68Var : arrayList2) {
                            C0000N.VIJJ(0, f68Var.f28738c, f68Var.f28736a, f68Var.f28737b);
                        }
                        EarlyTraceEvent.f68421h.clear();
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        if (f68493e) {
            PostTask.m31948e(7, new shs());
        }
    }

    public static void setEventNameFilteringEnabled(boolean z) {
        f68494f = z;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        m31913g(this.f68495c);
    }
}
