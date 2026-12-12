package org.chromium.base;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.h68;
import p000.tdp;
import p000.wo5;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class EarlyTraceEvent {

    /* JADX INFO: renamed from: a */
    public static volatile byte f68414a;

    /* JADX INFO: renamed from: b */
    public static volatile boolean f68415b;

    /* JADX INFO: renamed from: c */
    public static boolean f68416c;

    /* JADX INFO: renamed from: e */
    public static ArrayList f68418e;

    /* JADX INFO: renamed from: f */
    public static ArrayList f68419f;

    /* JADX INFO: renamed from: d */
    public static final Object f68417d = new Object();

    /* JADX INFO: renamed from: g */
    public static final ArrayList f68420g = new ArrayList();

    /* JADX INFO: renamed from: h */
    public static final ArrayList f68421h = new ArrayList();

    /* JADX INFO: renamed from: a */
    public static void m31883a(String str, boolean z) {
        if (m31886d()) {
            h68 h68Var = new h68(str, true, z);
            synchronized (f68417d) {
                try {
                    if (m31886d()) {
                        f68418e.add(h68Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m31884b(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            h68 h68Var = (h68) it.next();
            boolean z = h68Var.f34528a;
            int i = h68Var.f34531d;
            long j = h68Var.f34532e;
            boolean z2 = h68Var.f34529b;
            String str = h68Var.f34530c;
            if (z) {
                if (z2) {
                    C0000N.VIJO(0, i, j, str);
                } else {
                    C0000N.VIJJO(0, i, j, h68Var.f34533f, str);
                }
            } else if (z2) {
                C0000N.VIJO(1, i, j, str);
            } else {
                C0000N.VIJJO(1, i, j, h68Var.f34533f, str);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m31885c() {
        synchronized (f68417d) {
            try {
                if (f68414a != 0) {
                    return;
                }
                f68418e = new ArrayList();
                f68419f = new ArrayList();
                f68414a = (byte) 1;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static boolean m31886d() {
        return f68414a == 1;
    }

    /* JADX INFO: renamed from: e */
    public static void m31887e(String str, boolean z) {
        if (m31886d()) {
            h68 h68Var = new h68(str, false, z);
            synchronized (f68417d) {
                try {
                    if (m31886d()) {
                        f68418e.add(h68Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m31888f() {
        if (f68415b) {
            Object obj = f68417d;
            synchronized (obj) {
                if (CommandLine.f68405d.m31869c("trace-early-java-in-child")) {
                    if (f68414a == 0) {
                        m31885c();
                    }
                } else {
                    synchronized (obj) {
                        f68414a = (byte) 0;
                        f68418e = null;
                        f68419f = null;
                    }
                }
            }
        }
    }

    public static boolean getBackgroundStartupTracingFlag() {
        return f68416c;
    }

    public static void setBackgroundStartupTracingFlag(boolean z) {
        if (f68416c == z) {
            return;
        }
        f68416c = z;
        tdp.m35878i();
        wo5.f95247a.edit().putBoolean("bg_startup_tracing", z).apply();
    }
}
