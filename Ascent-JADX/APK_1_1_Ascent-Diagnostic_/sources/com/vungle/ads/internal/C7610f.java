package com.vungle.ads.internal;

/* JADX INFO: renamed from: com.vungle.ads.internal.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7610f extends EnumC7618h {
    public C7610f() {
        super("PLAYING", 3, 0);
    }

    @Override // com.vungle.ads.internal.EnumC7618h
    /* JADX INFO: renamed from: a */
    public final boolean mo16455a(EnumC7618h enumC7618h) {
        return enumC7618h == EnumC7618h.f20813e || enumC7618h == EnumC7618h.f20814f || enumC7618h == EnumC7618h.f20815g || enumC7618h == EnumC7618h.f20811c;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "playing";
    }
}
