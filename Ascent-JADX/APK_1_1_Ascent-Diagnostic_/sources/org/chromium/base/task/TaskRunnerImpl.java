package org.chromium.base.task;

import java.lang.ref.ReferenceQueue;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.chromium.base.TraceEvent;
import p000.f8r;
import p000.g8r;
import p000.h8r;
import p000.i8r;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class TaskRunnerImpl implements f8r {

    /* JADX INFO: renamed from: l */
    public static final ReferenceQueue f68530l = new ReferenceQueue();

    /* JADX INFO: renamed from: m */
    public static final Object f68531m = new Object();

    /* JADX INFO: renamed from: n */
    public static final Runnable[] f68532n = new Runnable[50];

    /* JADX INFO: renamed from: o */
    public static int f68533o = 50;

    /* JADX INFO: renamed from: p */
    public static final HashMap f68534p = new HashMap();

    /* JADX INFO: renamed from: q */
    public static final HashSet f68535q = new HashSet();

    /* JADX INFO: renamed from: c */
    public final int f68536c;

    /* JADX INFO: renamed from: d */
    public final String f68537d;

    /* JADX INFO: renamed from: e */
    public final byte f68538e;

    /* JADX INFO: renamed from: f */
    public volatile long f68539f;

    /* JADX INFO: renamed from: g */
    public final g8r f68540g;

    /* JADX INFO: renamed from: h */
    public final Object f68541h;

    /* JADX INFO: renamed from: i */
    public boolean f68542i;

    /* JADX INFO: renamed from: j */
    public ArrayDeque f68543j;

    /* JADX INFO: renamed from: k */
    public ArrayList f68544k;

    /* JADX WARN: Multi-variable type inference failed */
    public TaskRunnerImpl(int i, int i2, String str) {
        g8r g8rVar = new g8r();
        g8rVar.f31902c = this;
        this.f68540g = g8rVar;
        this.f68541h = new Object();
        this.f68536c = i;
        this.f68537d = str.concat(".PreNativeTask.run");
        this.f68538e = i2;
    }

    /* JADX INFO: renamed from: a */
    public static void m31951a() {
        while (true) {
            i8r i8rVar = (i8r) f68530l.poll();
            if (i8rVar == null) {
                return;
            }
            C0000N.m19VJ(3, i8rVar.f37550a);
            HashSet hashSet = f68535q;
            synchronized (hashSet) {
                hashSet.remove(i8rVar);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m31952e(long j, Runnable runnable, long j2) {
        int i = 0;
        boolean z = j2 == 0;
        synchronized (f68531m) {
            while (true) {
                if (z) {
                    try {
                        Runnable[] runnableArr = f68532n;
                        if (i < runnableArr.length) {
                            if (runnableArr[i] == null) {
                                runnableArr[i] = runnable;
                            } else {
                                i++;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                i = f68533o;
                f68533o = i + 1;
                f68534p.put(Integer.valueOf(i), runnable);
            }
        }
        C0000N.VIJJ(1, i, j, j2);
    }

    public static void runTask(int i) {
        Runnable runnable;
        synchronized (f68531m) {
            try {
                Runnable[] runnableArr = f68532n;
                if (i < runnableArr.length) {
                    runnable = runnableArr[i];
                    runnableArr[i] = null;
                } else {
                    runnable = (Runnable) f68534p.remove(Integer.valueOf(i));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        runnable.run();
    }

    /* JADX INFO: renamed from: b */
    public void mo22188b() {
        long jJII = C0000N.JII(this.f68538e, this.f68536c);
        synchronized (this.f68541h) {
            try {
                ArrayDeque<h8r> arrayDeque = this.f68543j;
                if (arrayDeque != null) {
                    for (h8r h8rVar : arrayDeque) {
                        m31952e(jJII, h8rVar.f34714c, h8rVar.f34715d);
                    }
                    this.f68543j = null;
                }
                ArrayList<h8r> arrayList = this.f68544k;
                if (arrayList != null) {
                    for (h8r h8rVar2 : arrayList) {
                        m31952e(jJII, h8rVar2.f34714c, h8rVar2.f34715d);
                    }
                    this.f68544k = null;
                }
                this.f68539f = jJII;
            } catch (Throwable th) {
                throw th;
            }
        }
        HashSet hashSet = f68535q;
        synchronized (hashSet) {
            i8r i8rVar = new i8r(this, f68530l);
            i8rVar.f37550a = this.f68539f;
            hashSet.add(i8rVar);
        }
        m31951a();
    }

    /* JADX INFO: renamed from: c */
    public final void m31953c() {
        if (this.f68542i) {
            return;
        }
        this.f68542i = true;
        synchronized (PostTask.f68524a) {
            ArrayList arrayList = PostTask.f68525b;
            if (arrayList == null) {
                mo22188b();
                return;
            }
            arrayList.add(this);
            this.f68543j = new ArrayDeque();
            this.f68544k = new ArrayList();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m31954d(long j, Runnable runnable) {
        Object obj = PostTask.f68524a;
        if (this.f68539f != 0) {
            m31952e(this.f68539f, runnable, j);
            return;
        }
        synchronized (this.f68541h) {
            try {
                m31953c();
                if (this.f68539f != 0) {
                    m31952e(this.f68539f, runnable, j);
                    return;
                }
                h8r h8rVar = new h8r();
                h8rVar.f34714c = runnable;
                h8rVar.f34715d = j;
                if (j == 0) {
                    this.f68543j.add(h8rVar);
                    mo22190i();
                } else if (!mo31955h(j, runnable)) {
                    this.f68544k.add(h8rVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public void mo22189f() {
        TraceEvent traceEventM31917k = TraceEvent.m31917k(this.f68537d, null);
        try {
            synchronized (this.f68541h) {
                ArrayDeque arrayDeque = this.f68543j;
                if (arrayDeque == null) {
                    if (traceEventM31917k != null) {
                        traceEventM31917k.close();
                    }
                } else {
                    ((Runnable) arrayDeque.poll()).run();
                    if (traceEventM31917k != null) {
                        traceEventM31917k.close();
                    }
                }
            }
        } catch (Throwable th) {
            if (traceEventM31917k != null) {
                try {
                    traceEventM31917k.close();
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
    }

    @Override // p000.h9e
    /* JADX INFO: renamed from: g */
    public final void mo22046g(Runnable runnable) {
        m31954d(0L, runnable);
    }

    /* JADX INFO: renamed from: h */
    public boolean mo31955h(long j, Runnable runnable) {
        Object obj = PostTask.f68524a;
        return false;
    }

    /* JADX INFO: renamed from: i */
    public void mo22190i() {
        PostTask.f68528e.execute(this.f68540g);
    }
}
