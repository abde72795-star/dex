package io.appmetrica.analytics.impl;

import android.app.Activity;
import io.appmetrica.analytics.coreapi.internal.lifecycle.ActivityEvent;
import io.appmetrica.analytics.coreapi.internal.lifecycle.ActivityLifecycleListener;
import p000.ckw;
import p000.dkw;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.wl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9560wl {

    /* JADX INFO: renamed from: a */
    public final C9330o f42087a;

    /* JADX INFO: renamed from: b */
    public final C9596y5 f42088b;

    /* JADX INFO: renamed from: c */
    public final ActivityLifecycleListener f42089c;

    /* JADX INFO: renamed from: d */
    public final ActivityLifecycleListener f42090d;

    /* JADX INFO: renamed from: e */
    public final C9382q f42091e;

    /* JADX INFO: renamed from: f */
    public final C9278m f42092f;

    /* JADX INFO: renamed from: g */
    public boolean f42093g;

    public C9560wl(C9330o c9330o, C9278m c9278m) {
        this(c9330o, c9278m, new C9596y5(), new C9382q());
    }

    public C9560wl(C9330o c9330o, C9278m c9278m, C9596y5 c9596y5, C9382q c9382q) {
        this.f42093g = false;
        this.f42087a = c9330o;
        this.f42092f = c9278m;
        this.f42088b = c9596y5;
        this.f42091e = c9382q;
        dkw dkwVar = new dkw((byte) 0);
        dkwVar.f24184b = this;
        this.f42089c = dkwVar;
        dkw dkwVar2 = new dkw((byte) 1);
        dkwVar2.f24184b = this;
        this.f42090d = dkwVar2;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized EnumC9304n m25315a() {
        try {
            if (!this.f42093g) {
                this.f42087a.registerListener(this.f42089c, ActivityEvent.RESUMED);
                this.f42087a.registerListener(this.f42090d, ActivityEvent.PAUSED);
                this.f42093g = true;
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f42087a.f41356b;
    }

    /* JADX INFO: renamed from: a */
    public final void m25316a(Activity activity, ActivityEvent activityEvent) {
        synchronized (this) {
            C9596y5 c9596y5 = this.f42088b;
            ckw ckwVar = new ckw((byte) 1);
            ckwVar.f9475b = this;
            ckwVar.f9476c = activity;
            c9596y5.getClass();
            C9387q4.m24967l().f41500c.m24536a().execute(new RunnableC9570x5(c9596y5, ckwVar));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m25317a(Activity activity, C9603yc c9603yc) {
        if (this.f42093g && this.f42091e.m24964a(activity, EnumC9356p.RESUMED)) {
            c9603yc.mo23908a(activity);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m25318b(Activity activity, ActivityEvent activityEvent) {
        synchronized (this) {
            C9596y5 c9596y5 = this.f42088b;
            ckw ckwVar = new ckw((byte) 0);
            ckwVar.f9475b = this;
            ckwVar.f9476c = activity;
            c9596y5.getClass();
            C9387q4.m24967l().f41500c.m24536a().execute(new RunnableC9570x5(c9596y5, ckwVar));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m25319b(Activity activity, C9603yc c9603yc) {
        if (this.f42093g && this.f42091e.m24964a(activity, EnumC9356p.PAUSED)) {
            c9603yc.mo23915b(activity);
        }
    }
}
