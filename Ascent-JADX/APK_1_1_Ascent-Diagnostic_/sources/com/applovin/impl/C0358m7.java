package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import java.util.Timer;
import java.util.TimerTask;
import p000.khv;
import p000.pxh;

/* JADX INFO: renamed from: com.applovin.impl.m7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0358m7 {

    /* JADX INFO: renamed from: a */
    private final C0491l f11512a;

    /* JADX INFO: renamed from: b */
    private Timer f11513b;

    /* JADX INFO: renamed from: c */
    private long f11514c;

    /* JADX INFO: renamed from: d */
    private long f11515d;

    /* JADX INFO: renamed from: e */
    private long f11516e;

    /* JADX INFO: renamed from: f */
    private boolean f11517f;

    /* JADX INFO: renamed from: g */
    private final Runnable f11518g;

    /* JADX INFO: renamed from: h */
    private long f11519h;

    /* JADX INFO: renamed from: i */
    private final Object f11520i = new Object();

    /* JADX INFO: renamed from: com.applovin.impl.m7$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends TimerTask {
        public a() {
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
            try {
                C0358m7.this.f11518g.run();
                synchronized (C0358m7.this.f11520i) {
                    try {
                        boolean z = C0358m7.this.f11517f;
                        C0358m7 c0358m7 = C0358m7.this;
                        if (z) {
                            c0358m7.f11514c = System.currentTimeMillis();
                            C0358m7 c0358m8 = C0358m7.this;
                            c0358m8.f11515d = c0358m8.f11516e;
                        } else {
                            c0358m7.f11513b = null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                try {
                    if (C0358m7.this.f11512a != null) {
                        C0358m7.this.f11512a.getClass();
                        if (C0512p.m7771a()) {
                            C0358m7.this.f11512a.m7364Q().m7783a("Timer", "Encountered error while executing timed task", th2);
                        }
                        C0358m7.this.f11512a.m7345E().m6787a("Timer", "executingTimedTask", th2);
                    }
                    synchronized (C0358m7.this.f11520i) {
                        try {
                            boolean z2 = C0358m7.this.f11517f;
                            C0358m7 c0358m9 = C0358m7.this;
                            if (z2) {
                                c0358m9.f11514c = System.currentTimeMillis();
                                C0358m7 c0358m10 = C0358m7.this;
                                c0358m10.f11515d = c0358m10.f11516e;
                            } else {
                                c0358m9.f11513b = null;
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                } catch (Throwable th4) {
                    synchronized (C0358m7.this.f11520i) {
                        try {
                            boolean z3 = C0358m7.this.f11517f;
                            C0358m7 c0358m11 = C0358m7.this;
                            if (z3) {
                                c0358m11.f11514c = System.currentTimeMillis();
                                C0358m7 c0358m12 = C0358m7.this;
                                c0358m12.f11515d = c0358m12.f11516e;
                            } else {
                                c0358m11.f11513b = null;
                            }
                            throw th4;
                        } catch (Throwable th5) {
                            throw th5;
                        }
                    }
                }
            }
        }
    }

    private C0358m7(C0491l c0491l, Runnable runnable) {
        this.f11512a = c0491l;
        this.f11518g = runnable;
    }

    /* JADX INFO: renamed from: a */
    public static C0358m7 m5765a(long j, C0491l c0491l, Runnable runnable) {
        return m5766a(j, false, c0491l, runnable);
    }

    /* JADX INFO: renamed from: a */
    public static C0358m7 m5766a(long j, boolean z, C0491l c0491l, Runnable runnable) {
        if (j < 0) {
            khv.m27192x(pxh.m33558k(j, "Cannot create a scheduled timer. Invalid fire time passed in: ", "."));
            return null;
        }
        if (runnable == null) {
            khv.m27192x("Cannot create a scheduled timer. Runnable is null.");
            return null;
        }
        C0358m7 c0358m7 = new C0358m7(c0491l, runnable);
        c0358m7.f11514c = System.currentTimeMillis();
        c0358m7.f11515d = j;
        c0358m7.f11517f = z;
        c0358m7.f11516e = j;
        try {
            c0358m7.f11513b = new Timer();
            c0358m7.m5769a(c0358m7.m5772b(), j, z, c0358m7.f11516e);
            return c0358m7;
        } catch (OutOfMemoryError e) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7783a("Timer", "Failed to create timer due to OOM error", e);
            }
            return c0358m7;
        }
    }

    /* JADX INFO: renamed from: a */
    private void m5769a(TimerTask timerTask, long j, boolean z, long j2) {
        Timer timer = this.f11513b;
        if (z) {
            timer.schedule(timerTask, j, j2);
        } else {
            timer.schedule(timerTask, j);
        }
    }

    /* JADX INFO: renamed from: b */
    private TimerTask m5772b() {
        return new a();
    }

    /* JADX INFO: renamed from: a */
    public void m5776a() {
        synchronized (this.f11520i) {
            Timer timer = this.f11513b;
            if (timer != null) {
                try {
                    timer.cancel();
                    this.f11513b = null;
                } catch (Throwable th) {
                    try {
                        if (this.f11512a != null && C0512p.m7771a()) {
                            this.f11512a.getClass();
                            if (C0512p.m7771a()) {
                                this.f11512a.m7364Q().m7783a("Timer", "Encountered error while cancelling timer", th);
                            }
                        }
                        this.f11513b = null;
                    } catch (Throwable th2) {
                        this.f11513b = null;
                        this.f11519h = 0L;
                        throw th2;
                    }
                }
                this.f11519h = 0L;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public long m5777c() {
        if (this.f11513b == null) {
            return this.f11515d - this.f11519h;
        }
        return this.f11515d - (System.currentTimeMillis() - this.f11514c);
    }

    /* JADX INFO: renamed from: d */
    public void m5778d() {
        synchronized (this.f11520i) {
            Timer timer = this.f11513b;
            if (timer != null) {
                try {
                    timer.cancel();
                    this.f11519h = Math.max(1L, System.currentTimeMillis() - this.f11514c);
                    this.f11513b = null;
                } catch (Throwable th) {
                    try {
                        if (this.f11512a != null && C0512p.m7771a()) {
                            this.f11512a.getClass();
                            if (C0512p.m7771a()) {
                                this.f11512a.m7364Q().m7783a("Timer", "Encountered error while pausing timer", th);
                            }
                        }
                        this.f11513b = null;
                    } catch (Throwable th2) {
                        this.f11513b = null;
                        throw th2;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public void m5779e() {
        C0358m7 c0358m7;
        synchronized (this.f11520i) {
            long j = this.f11519h;
            if (j > 0) {
                try {
                    long j2 = this.f11515d - j;
                    this.f11515d = j2;
                    if (j2 < 0) {
                        this.f11515d = 0L;
                    }
                    this.f11513b = new Timer();
                    c0358m7 = this;
                    try {
                        c0358m7.m5769a(m5772b(), this.f11515d, this.f11517f, this.f11516e);
                        c0358m7.f11514c = System.currentTimeMillis();
                        c0358m7.f11519h = 0L;
                    } catch (Throwable th) {
                        th = th;
                        try {
                            if (c0358m7.f11512a != null && C0512p.m7771a()) {
                                c0358m7.f11512a.getClass();
                                if (C0512p.m7771a()) {
                                    c0358m7.f11512a.m7364Q().m7783a("Timer", "Encountered error while resuming timer", th);
                                }
                            }
                            c0358m7.f11519h = 0L;
                        } catch (Throwable th2) {
                            c0358m7.f11519h = 0L;
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                    c0358m7 = this;
                }
            }
        }
    }
}
