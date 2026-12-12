package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.applovin.impl.o6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0415o6 extends AbstractRunnableC0404n5 {

    /* JADX INFO: renamed from: g */
    private final WeakReference f11930g;

    /* JADX INFO: renamed from: h */
    private final Object f11931h;

    public C0415o6(C0564x4 c0564x4, Object obj, String str, C0491l c0491l) {
        super(str, c0491l);
        this.f11930g = new WeakReference(c0564x4);
        this.f11931h = obj;
    }

    /* JADX INFO: renamed from: a */
    public static void m6352a(long j, C0564x4 c0564x4, Object obj, String str, C0491l c0491l) {
        if (j <= 0) {
            return;
        }
        c0491l.m7436s0().m5372a(new C0415o6(c0564x4, obj, str, c0491l), C0317i6.b.TIMEOUT, j);
    }

    @Override // java.lang.Runnable
    public void run() {
        C0564x4 c0564x4 = (C0564x4) this.f11930g.get();
        if (c0564x4 == null || c0564x4.m8436d()) {
            return;
        }
        this.f11886a.getClass();
        if (C0512p.m7771a()) {
            this.f11886a.m7364Q().m7786d(this.f11887b, "Attempting to timeout pending task " + c0564x4.m8435c() + " with " + this.f11931h);
        }
        c0564x4.m8434c(this.f11931h);
    }
}
