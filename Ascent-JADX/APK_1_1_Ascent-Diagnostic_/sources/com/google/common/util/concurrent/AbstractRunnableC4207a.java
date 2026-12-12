package com.google.common.util.concurrent;

import java.util.concurrent.ExecutionException;
import p000.kda;
import p000.sc1;
import p000.vlc;

/* JADX INFO: renamed from: com.google.common.util.concurrent.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractRunnableC4207a extends AbstractC4213g implements Runnable {

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ int f14883k = 0;

    /* JADX INFO: renamed from: h */
    public ListenableFuture f14884h;

    /* JADX INFO: renamed from: i */
    public Class f14885i;

    /* JADX INFO: renamed from: j */
    public Object f14886j;

    public AbstractRunnableC4207a(ListenableFuture listenableFuture, Class cls, Object obj) {
        this.f14884h = listenableFuture;
        this.f14885i = cls;
        this.f14886j = obj;
    }

    @Override // com.google.common.util.concurrent.AbstractFuture
    /* JADX INFO: renamed from: l */
    public final void mo9144l() {
        ListenableFuture listenableFuture = this.f14884h;
        if ((listenableFuture != null) & (this.valueField instanceof AbstractFuture.C4202a)) {
            listenableFuture.cancel(m9151v());
        }
        this.f14884h = null;
        this.f14885i = null;
        this.f14886j = null;
    }

    @Override // com.google.common.util.concurrent.AbstractFuture
    /* JADX INFO: renamed from: r */
    public final String mo9147r() {
        String str;
        ListenableFuture listenableFuture = this.f14884h;
        Class cls = this.f14885i;
        Object obj = this.f14886j;
        String strMo9147r = super.mo9147r();
        if (listenableFuture != null) {
            str = "inputFuture=[" + listenableFuture + "], ";
        } else {
            str = "";
        }
        if (cls == null || obj == null) {
            if (strMo9147r != null) {
                return str.concat(strMo9147r);
            }
            return null;
        }
        return str + "exceptionType=[" + cls + "], fallback=[" + obj + "]";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Object objM27093b;
        ListenableFuture listenableFuture = this.f14884h;
        Class cls = this.f14885i;
        Object obj = this.f14886j;
        if (((obj == null) || ((listenableFuture == 0) | (cls == null))) || (this.valueField instanceof AbstractFuture.C4202a)) {
            return;
        }
        this.f14884h = null;
        try {
            th = listenableFuture instanceof vlc ? ((vlc) listenableFuture).mo9142a() : null;
            objM27093b = th == null ? kda.m27093b(listenableFuture) : null;
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (cause == null) {
                cause = new NullPointerException("Future type " + listenableFuture.getClass() + " threw " + e.getClass() + " without a cause");
            }
            th = cause;
        } catch (Throwable th) {
            th = th;
        }
        if (th == null) {
            m9148s(objM27093b);
            return;
        }
        if (!cls.isInstance(th)) {
            m9150u(listenableFuture);
            return;
        }
        try {
            Object objMo9152w = mo9152w(obj, th);
            this.f14885i = null;
            this.f14886j = null;
            mo9153x(objMo9152w);
        } catch (Throwable th2) {
            try {
                if (th2 instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                m9149t(th2);
            } finally {
                this.f14885i = null;
                this.f14886j = null;
            }
        }
    }

    /* JADX INFO: renamed from: w */
    public Object mo9152w(Object obj, Throwable th) {
        return ((sc1) obj).apply(th);
    }

    /* JADX INFO: renamed from: x */
    public void mo9153x(Object obj) {
        m9150u((ListenableFuture) obj);
    }
}
