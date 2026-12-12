package com.applovin.impl.sdk;

import com.applovin.impl.C0253c5;
import com.applovin.impl.C0358m7;
import com.applovin.impl.InterfaceC0531u1;
import java.lang.ref.WeakReference;
import p000.ofv;

/* JADX INFO: renamed from: com.applovin.impl.sdk.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0481b {

    /* JADX INFO: renamed from: a */
    private final C0491l f12371a;

    /* JADX INFO: renamed from: b */
    private final WeakReference f12372b;

    /* JADX INFO: renamed from: c */
    private final WeakReference f12373c;

    /* JADX INFO: renamed from: d */
    private C0358m7 f12374d;

    private C0481b(InterfaceC0531u1 interfaceC0531u1, C0477a.a aVar, C0491l c0491l) {
        this.f12372b = new WeakReference(interfaceC0531u1);
        this.f12373c = new WeakReference(aVar);
        this.f12371a = c0491l;
    }

    /* JADX INFO: renamed from: a */
    public static C0481b m7143a(InterfaceC0531u1 interfaceC0531u1, C0477a.a aVar, C0491l c0491l) {
        C0481b c0481b = new C0481b(interfaceC0531u1, aVar, c0491l);
        c0481b.m7147a(interfaceC0531u1.getTimeToLiveMillis());
        return c0481b;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void m7144c() {
        m7149d();
        this.f12371a.m7411f().m6953a(this);
    }

    /* JADX INFO: renamed from: a */
    public void m7146a() {
        C0358m7 c0358m7 = this.f12374d;
        if (c0358m7 != null) {
            c0358m7.m5776a();
            this.f12374d = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m7147a(long j) {
        m7146a();
        if (((Boolean) this.f12371a.m7380a(C0253c5.f10444i1)).booleanValue() || !this.f12371a.m7429o0().isApplicationPaused()) {
            C0491l c0491l = this.f12371a;
            ofv ofvVar = new ofv((byte) 0);
            ofvVar.f66156d = this;
            this.f12374d = C0358m7.m5765a(j, c0491l, ofvVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public InterfaceC0531u1 m7148b() {
        return (InterfaceC0531u1) this.f12372b.get();
    }

    /* JADX INFO: renamed from: d */
    public void m7149d() {
        m7146a();
        InterfaceC0531u1 interfaceC0531u1M7148b = m7148b();
        if (interfaceC0531u1M7148b == null) {
            return;
        }
        interfaceC0531u1M7148b.setExpired();
        C0477a.a aVar = (C0477a.a) this.f12373c.get();
        if (aVar == null) {
            return;
        }
        aVar.onAdExpired(interfaceC0531u1M7148b);
    }
}
