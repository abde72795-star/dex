package com.google.common.util.concurrent;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import p000.C10922u2;
import p000.C10944v2;
import p000.b6g;
import p000.sc1;
import p000.vaa;
import p000.y5t;

/* JADX INFO: renamed from: com.google.common.util.concurrent.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractRunnableC4210d extends AbstractC4213g implements Runnable {

    /* JADX INFO: renamed from: h */
    public ListenableFuture f14903h;

    /* JADX INFO: renamed from: i */
    public Object f14904i;

    public AbstractRunnableC4210d(ListenableFuture listenableFuture, Object obj) {
        this.f14903h = listenableFuture;
        this.f14904i = obj;
    }

    /* JADX INFO: renamed from: w */
    public static C10944v2 m9170w(ListenableFuture listenableFuture, vaa vaaVar, Executor executor) {
        C10944v2 c10944v2 = new C10944v2(listenableFuture, vaaVar);
        listenableFuture.addListener(c10944v2, b6g.m2494b(executor, c10944v2));
        return c10944v2;
    }

    /* JADX INFO: renamed from: x */
    public static C10922u2 m9171x(ListenableFuture listenableFuture, sc1 sc1Var, Executor executor) {
        C10922u2 c10922u2 = new C10922u2(listenableFuture, sc1Var);
        listenableFuture.addListener(c10922u2, b6g.m2494b(executor, c10922u2));
        return c10922u2;
    }

    @Override // com.google.common.util.concurrent.AbstractFuture
    /* JADX INFO: renamed from: l */
    public final void mo9144l() {
        ListenableFuture listenableFuture = this.f14903h;
        if ((listenableFuture != null) & (this.valueField instanceof AbstractFuture.C4202a)) {
            listenableFuture.cancel(m9151v());
        }
        this.f14903h = null;
        this.f14904i = null;
    }

    @Override // com.google.common.util.concurrent.AbstractFuture
    /* JADX INFO: renamed from: r */
    public final String mo9147r() {
        String str;
        ListenableFuture listenableFuture = this.f14903h;
        Object obj = this.f14904i;
        String strMo9147r = super.mo9147r();
        if (listenableFuture != null) {
            str = "inputFuture=[" + listenableFuture + "], ";
        } else {
            str = "";
        }
        if (obj == null) {
            if (strMo9147r != null) {
                return str.concat(strMo9147r);
            }
            return null;
        }
        return str + "function=[" + obj + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture = this.f14903h;
        Object obj = this.f14904i;
        if (((this.valueField instanceof AbstractFuture.C4202a) | (listenableFuture == null)) || (obj == null)) {
            return;
        }
        this.f14903h = null;
        if (listenableFuture.isCancelled()) {
            m9150u(listenableFuture);
            return;
        }
        try {
            listenableFuture.isDone();
            try {
                Object objMo9172y = mo9172y(obj, y5t.m39421a(listenableFuture));
                this.f14904i = null;
                mo9173z(objMo9172y);
            } catch (Throwable th) {
                try {
                    if (th instanceof InterruptedException) {
                        Thread.currentThread().interrupt();
                    }
                    m9149t(th);
                } finally {
                    this.f14904i = null;
                }
            }
        } catch (Error e) {
            m9149t(e);
        } catch (CancellationException unused) {
            cancel(false);
        } catch (ExecutionException e2) {
            m9149t(e2.getCause());
        } catch (Exception e3) {
            m9149t(e3);
        }
    }

    /* JADX INFO: renamed from: y */
    public Object mo9172y(Object obj, Object obj2) {
        return ((sc1) obj).apply(obj2);
    }

    /* JADX INFO: renamed from: z */
    public void mo9173z(Object obj) {
        m9150u((ListenableFuture) obj);
    }
}
