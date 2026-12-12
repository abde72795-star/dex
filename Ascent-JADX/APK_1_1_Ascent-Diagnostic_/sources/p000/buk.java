package p000;

import java.util.Arrays;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class buk implements auk {

    /* JADX INFO: renamed from: a */
    public final String f7543a;

    /* JADX INFO: renamed from: b */
    public final kmu f7544b;

    /* JADX INFO: renamed from: c */
    public final ztk f7545c;

    /* JADX INFO: renamed from: d */
    public final lmw f7546d;

    /* JADX INFO: renamed from: e */
    public final lmw f7547e;

    /* JADX INFO: renamed from: f */
    public final lmw f7548f;

    /* JADX INFO: renamed from: g */
    public final Function2 f7549g;

    /* JADX INFO: renamed from: h */
    public final float[] f7550h;

    /* JADX INFO: renamed from: i */
    public final float[] f7551i;

    public buk(String str, kmu kmuVar, ztk ztkVar, lmw lmwVar, lmw lmwVar2, lmw lmwVar3, Function2 function2) {
        this.f7543a = str;
        this.f7544b = kmuVar;
        this.f7545c = ztkVar;
        this.f7546d = lmwVar;
        this.f7547e = lmwVar2;
        this.f7548f = lmwVar3;
        this.f7549g = function2;
        mv4.m30226a("RGB");
        lmw lmwVar4 = fuk.f30660a;
        float f = lmwVar.f58199a;
        float f2 = lmwVar2.f58199a;
        float f3 = lmwVar3.f58199a;
        float f4 = lmwVar.f58200b;
        float f5 = lmwVar2.f58200b;
        float f6 = lmwVar3.f58200b;
        float[] fArr = {f, f2, f3, f4, f5, f6, (1.0f - f) - f4, (1.0f - f2) - f5, (1.0f - f3) - f6};
        lmw lmwVar5 = kmuVar.f48129b;
        float[] fArrM22781d = i3f.m22781d(fArr);
        float f7 = lmwVar5.f58199a;
        float f8 = lmwVar5.f58201c;
        float f9 = (f7 * f8) / lmwVar5.f58200b;
        float fM29096a = lmwVar5.m29096a();
        float[] fArrM22779b = i3f.m22779b((fArrM22781d[2] * fM29096a) + (fArrM22781d[1] * f8) + (fArrM22781d[0] * f9), (fArrM22781d[5] * fM29096a) + (fArrM22781d[4] * f8) + (fArrM22781d[3] * f9), (fArrM22781d[8] * fM29096a) + (fArrM22781d[7] * f8) + (fArrM22781d[6] * f9), fArr);
        this.f7550h = fArrM22779b;
        this.f7551i = i3f.m22781d(fArrM22779b);
    }

    @Override // p000.auk
    /* JADX INFO: renamed from: a */
    public final float[] mo2095a() {
        return this.f7550h;
    }

    @Override // p000.auk
    /* JADX INFO: renamed from: b */
    public final wtk mo2096b(float f, float f2, float f3, float f4) {
        wtk wtkVar = new wtk();
        wtkVar.f95837a = f;
        wtkVar.f95838b = f2;
        wtkVar.f95839c = f3;
        wtkVar.f95840d = f4;
        wtkVar.f95841e = this;
        return wtkVar;
    }

    @Override // p000.mmu
    /* JADX INFO: renamed from: c */
    public final kmu mo3283c() {
        return this.f7544b;
    }

    @Override // p000.auk
    /* JADX INFO: renamed from: d */
    public final ztk mo2097d() {
        return this.f7545c;
    }

    @Override // p000.auk
    /* JADX INFO: renamed from: e */
    public final float[] mo2098e() {
        return this.f7551i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof auk)) {
            return false;
        }
        auk aukVar = (auk) obj;
        if (!Intrinsics.areEqual(this.f7543a, aukVar.getName()) || !Intrinsics.areEqual(this.f7544b, aukVar.mo3283c()) || !Intrinsics.areEqual(this.f7545c, aukVar.mo2097d())) {
            return false;
        }
        if (!(obj instanceof buk)) {
            return Arrays.equals(this.f7550h, aukVar.mo2095a()) && Arrays.equals(this.f7551i, aukVar.mo2098e());
        }
        buk bukVar = (buk) obj;
        return Intrinsics.areEqual(this.f7546d, bukVar.f7546d) && Intrinsics.areEqual(this.f7547e, bukVar.f7547e) && Intrinsics.areEqual(this.f7548f, bukVar.f7548f);
    }

    @Override // p000.iv4
    public final String getName() {
        return this.f7543a;
    }

    public final int hashCode() {
        return this.f7548f.hashCode() + ((this.f7547e.hashCode() + ((this.f7546d.hashCode() + ((this.f7545c.hashCode() + ((this.f7544b.hashCode() + (this.f7543a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return this.f7543a;
    }
}
