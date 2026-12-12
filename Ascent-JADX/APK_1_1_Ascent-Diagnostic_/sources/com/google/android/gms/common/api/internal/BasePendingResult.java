package com.google.android.gms.common.api.internal;

import android.os.Looper;
import android.util.Log;
import android.util.Pair;
import com.google.android.gms.common.api.Status;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;
import p000.h000;
import p000.kd2;
import p000.mtw;
import p000.tql;
import p000.tsw;
import p000.uql;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class BasePendingResult<R extends tql> {

    /* JADX INFO: renamed from: f */
    public uql f13680f;

    /* JADX INFO: renamed from: h */
    public tql f13682h;

    /* JADX INFO: renamed from: i */
    public volatile boolean f13683i;

    /* JADX INFO: renamed from: j */
    public boolean f13684j;

    /* JADX INFO: renamed from: k */
    public boolean f13685k;
    private tsw resultGuardian;

    /* JADX INFO: renamed from: a */
    public Object f13675a = new Object();

    /* JADX INFO: renamed from: d */
    public CountDownLatch f13678d = new CountDownLatch(1);

    /* JADX INFO: renamed from: e */
    public ArrayList f13679e = new ArrayList();

    /* JADX INFO: renamed from: g */
    public AtomicReference f13681g = new AtomicReference();

    /* JADX INFO: renamed from: l */
    public boolean f13686l = false;

    /* JADX INFO: renamed from: b */
    public kd2 f13676b = new kd2(Looper.getMainLooper());

    /* JADX INFO: renamed from: c */
    public WeakReference f13677c = new WeakReference(null);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: i */
    public static void m8881i(tql tqlVar) {
        if (tqlVar instanceof h000) {
            try {
                ((h000) tqlVar).mo21823a();
            } catch (RuntimeException e) {
                Log.w("BasePendingResult", "Unable to release ".concat(String.valueOf(tqlVar)), e);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m8882a() {
        synchronized (this.f13675a) {
            try {
                if (!this.f13684j && !this.f13683i) {
                    m8881i(this.f13682h);
                    this.f13684j = true;
                    m8889h(m8883b(Status.f13669j));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public /* bridge */ /* synthetic */ tql m8883b(Status status) {
        return status;
    }

    /* JADX INFO: renamed from: c */
    public final void m8884c(Status status) {
        synchronized (this.f13675a) {
            try {
                if (!m8885d()) {
                    m8886e(m8883b(status));
                    this.f13685k = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m8885d() {
        return this.f13678d.getCount() == 0;
    }

    /* JADX INFO: renamed from: e */
    public final void m8886e(tql tqlVar) {
        synchronized (this.f13675a) {
            try {
                if (this.f13685k || this.f13684j) {
                    m8881i(tqlVar);
                    return;
                }
                m8885d();
                m8885d();
                m8889h(tqlVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m8887f(uql uqlVar) {
        boolean z;
        synchronized (this.f13675a) {
            try {
                synchronized (this.f13675a) {
                    z = this.f13684j;
                }
                if (z) {
                    return;
                }
                if (m8885d()) {
                    kd2 kd2Var = this.f13676b;
                    tql tqlVarM8888g = m8888g();
                    kd2Var.getClass();
                    kd2Var.sendMessage(kd2Var.obtainMessage(1, new Pair(uqlVar, tqlVarM8888g)));
                } else {
                    this.f13680f = uqlVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final tql m8888g() {
        tql tqlVar;
        synchronized (this.f13675a) {
            m8885d();
            tqlVar = this.f13682h;
            this.f13682h = null;
            this.f13680f = null;
            this.f13683i = true;
        }
        return tqlVar;
    }

    /* JADX INFO: renamed from: h */
    public final void m8889h(tql tqlVar) {
        this.f13682h = tqlVar;
        tqlVar.getStatus();
        this.f13678d.countDown();
        if (this.f13684j) {
            this.f13680f = null;
        } else {
            uql uqlVar = this.f13680f;
            if (uqlVar != null) {
                kd2 kd2Var = this.f13676b;
                kd2Var.removeMessages(2);
                kd2Var.sendMessage(kd2Var.obtainMessage(1, new Pair(uqlVar, m8888g())));
            } else if (this.f13682h instanceof h000) {
                tsw tswVar = new tsw();
                tswVar.f87169a = this;
                this.resultGuardian = tswVar;
            }
        }
        ArrayList arrayList = this.f13679e;
        if (arrayList.size() <= 0) {
            arrayList.clear();
        } else {
            ((mtw) arrayList.get(0)).getClass();
            throw null;
        }
    }
}
