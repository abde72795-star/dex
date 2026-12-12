package io.appmetrica.analytics.impl;

import java.util.HashMap;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.nn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9328nn {

    /* JADX INFO: renamed from: a */
    public final HashMap f41354a;

    public C9328nn() {
        HashMap map = new HashMap();
        this.f41354a = map;
        C9172hn c9172hn = new C9172hn();
        C9198in c9198in = new C9198in();
        C9224jn c9224jn = new C9224jn();
        C9250kn c9250kn = new C9250kn();
        map.put(C8494Hm.class, c9172hn);
        map.put(C9203j2.class, c9198in);
        map.put(C9450sf.class, c9224jn);
        map.put(C8475H3.class, c9250kn);
    }

    /* JADX INFO: renamed from: a */
    public static InterfaceC9354on m24874a(Class cls) {
        return (InterfaceC9354on) AbstractC9302mn.f41298a.f41354a.get(cls);
    }
}
