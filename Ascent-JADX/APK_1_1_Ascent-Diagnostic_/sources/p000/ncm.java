package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ncm implements auk {

    /* JADX INFO: renamed from: b */
    public static final ncm f63023b;

    /* JADX INFO: renamed from: a */
    public /* synthetic */ buk f63024a;

    static {
        ncm ncmVar = new ncm();
        ncmVar.f63024a = duk.f25078a;
        f63023b = ncmVar;
    }

    @Override // p000.auk
    /* JADX INFO: renamed from: a */
    public final float[] mo2095a() {
        return this.f63024a.f7550h;
    }

    @Override // p000.auk
    /* JADX INFO: renamed from: b */
    public final wtk mo2096b(float f, float f2, float f3, float f4) {
        return this.f63024a.mo2096b(f, f2, f3, f4);
    }

    @Override // p000.mmu
    /* JADX INFO: renamed from: c */
    public final kmu mo3283c() {
        return this.f63024a.f7544b;
    }

    @Override // p000.auk
    /* JADX INFO: renamed from: d */
    public final ztk mo2097d() {
        return this.f63024a.f7545c;
    }

    @Override // p000.auk
    /* JADX INFO: renamed from: e */
    public final float[] mo2098e() {
        return this.f63024a.f7551i;
    }

    public final boolean equals(Object obj) {
        return Intrinsics.areEqual(duk.f25078a, obj);
    }

    @Override // p000.iv4
    public final String getName() {
        return this.f63024a.f7543a;
    }

    public final int hashCode() {
        return duk.f25078a.hashCode();
    }

    public final String toString() {
        return "sRGB";
    }
}
