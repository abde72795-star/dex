package com.inmobi.media;

import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.vm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5895vm {

    /* JADX INFO: renamed from: a */
    public final C5587km f19404a;

    /* JADX INFO: renamed from: b */
    public final C5501hk f19405b;

    /* JADX INFO: renamed from: c */
    public final C5923wm f19406c;

    public C5895vm(C5587km c5587km, List list) {
        this.f19404a = c5587km;
        double dRandom = Math.random();
        this.f19405b = new C5501hk(c5587km, dRandom, list);
        this.f19406c = new C5923wm(c5587km, dRandom);
    }
}
