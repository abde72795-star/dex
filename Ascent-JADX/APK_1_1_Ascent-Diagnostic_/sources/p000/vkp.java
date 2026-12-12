package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vkp implements osb {

    /* JADX INFO: renamed from: a */
    public final xob f92125a;

    /* JADX INFO: renamed from: b */
    public final hsb f92126b;

    /* JADX INFO: renamed from: c */
    public final lh6 f92127c;

    /* JADX INFO: renamed from: d */
    public final qhf f92128d;

    /* JADX INFO: renamed from: e */
    public final String f92129e;

    /* JADX INFO: renamed from: f */
    public final boolean f92130f;

    /* JADX INFO: renamed from: g */
    public final boolean f92131g;

    public vkp(xob xobVar, hsb hsbVar, lh6 lh6Var, qhf qhfVar, String str, boolean z, boolean z2) {
        this.f92125a = xobVar;
        this.f92126b = hsbVar;
        this.f92127c = lh6Var;
        this.f92128d = qhfVar;
        this.f92129e = str;
        this.f92130f = z;
        this.f92131g = z2;
    }

    @Override // p000.osb
    /* JADX INFO: renamed from: a */
    public final xob mo32509a() {
        return this.f92125a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vkp)) {
            return false;
        }
        vkp vkpVar = (vkp) obj;
        return Intrinsics.areEqual(this.f92125a, vkpVar.f92125a) && Intrinsics.areEqual(this.f92126b, vkpVar.f92126b) && this.f92127c == vkpVar.f92127c && Intrinsics.areEqual(this.f92128d, vkpVar.f92128d) && Intrinsics.areEqual(this.f92129e, vkpVar.f92129e) && this.f92130f == vkpVar.f92130f && this.f92131g == vkpVar.f92131g;
    }

    @Override // p000.osb
    public final hsb getRequest() {
        return this.f92126b;
    }

    public final int hashCode() {
        int iHashCode = (this.f92127c.hashCode() + ((this.f92126b.hashCode() + (this.f92125a.hashCode() * 31)) * 31)) * 31;
        qhf qhfVar = this.f92128d;
        int iHashCode2 = (iHashCode + (qhfVar == null ? 0 : qhfVar.hashCode())) * 31;
        String str = this.f92129e;
        return Boolean.hashCode(this.f92131g) + dm4.m18430c((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31, 31, this.f92130f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SuccessResult(image=");
        sb.append(this.f92125a);
        sb.append(", request=");
        sb.append(this.f92126b);
        sb.append(", dataSource=");
        sb.append(this.f92127c);
        sb.append(", memoryCacheKey=");
        sb.append(this.f92128d);
        sb.append(", diskCacheKey=");
        sb.append(this.f92129e);
        sb.append(", isSampled=");
        sb.append(this.f92130f);
        sb.append(", isPlaceholderCached=");
        return pxh.m33569v(sb, ")", this.f92131g);
    }
}
