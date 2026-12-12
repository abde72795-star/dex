package com.applovin.impl.mediation;

import android.app.Activity;
import android.os.Bundle;
import com.applovin.impl.AbstractC0236b;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.C0247c;
import com.applovin.impl.C0294g3;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.mediation.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0365a extends AbstractC0236b {

    /* JADX INFO: renamed from: a */
    private final C0247c f11586a;

    /* JADX INFO: renamed from: b */
    private final C0512p f11587b;

    /* JADX INFO: renamed from: c */
    private final String f11588c;

    /* JADX INFO: renamed from: d */
    private a f11589d;

    /* JADX INFO: renamed from: e */
    private C0294g3 f11590e;

    /* JADX INFO: renamed from: f */
    private String f11591f;

    /* JADX INFO: renamed from: com.applovin.impl.mediation.a$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface a {
        /* JADX INFO: renamed from: b */
        void mo5854b(C0294g3 c0294g3);
    }

    public C0365a(C0491l c0491l) {
        this.f11587b = c0491l.m7364Q();
        this.f11586a = c0491l.m7409e();
        this.f11588c = AbstractC0537u7.m7959a(C0491l.m7337p(), "AdActivityObserver", c0491l);
    }

    /* JADX INFO: renamed from: a */
    public void m5852a() {
        if (C0512p.m7771a()) {
            this.f11587b.m7782a("AdActivityObserver", "Cancelling...");
        }
        this.f11586a.m4604b(this);
        this.f11589d = null;
        this.f11590e = null;
        this.f11591f = null;
    }

    /* JADX INFO: renamed from: a */
    public void m5853a(C0294g3 c0294g3, a aVar) {
        if (C0512p.m7771a()) {
            this.f11587b.m7782a("AdActivityObserver", "Starting for ad " + c0294g3.getAdUnitId() + "...");
        }
        m5852a();
        this.f11589d = aVar;
        this.f11590e = c0294g3;
        this.f11586a.m4602a(this);
    }

    @Override // com.applovin.impl.AbstractC0236b, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        if (activity.getClass().getName().equals(this.f11588c) && this.f11590e.m5087C0()) {
            if (C0512p.m7771a()) {
                this.f11587b.m7782a("AdActivityObserver", "App relaunched via launcher without an ad hidden callback, manually invoking ad hidden");
            }
            if (this.f11589d != null) {
                if (C0512p.m7771a()) {
                    this.f11587b.m7782a("AdActivityObserver", "Invoking callback...");
                }
                this.f11589d.mo5854b(this.f11590e);
            }
            m5852a();
            return;
        }
        if (this.f11591f == null) {
            this.f11591f = activity.getClass().getName();
            if (C0512p.m7771a()) {
                vqo.m37495y(new StringBuilder("Started tracking ad Activity: "), this.f11591f, this.f11587b, "AdActivityObserver");
            }
        }
    }

    @Override // com.applovin.impl.AbstractC0236b, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        if (activity.getClass().getName().equals(this.f11591f)) {
            if (C0512p.m7771a()) {
                vqo.m37495y(new StringBuilder("Ad Activity destroyed: "), this.f11591f, this.f11587b, "AdActivityObserver");
            }
            if (this.f11589d != null) {
                if (C0512p.m7771a()) {
                    this.f11587b.m7782a("AdActivityObserver", "Invoking callback...");
                }
                this.f11589d.mo5854b(this.f11590e);
            }
            m5852a();
        }
    }
}
