package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pvn {

    /* JADX INFO: renamed from: a */
    public final iu5 f73556a;

    /* JADX INFO: renamed from: b */
    public final iu5 f73557b;

    /* JADX INFO: renamed from: c */
    public final iu5 f73558c;

    /* JADX INFO: renamed from: d */
    public final iu5 f73559d;

    /* JADX INFO: renamed from: e */
    public final iu5 f73560e;

    /* JADX INFO: renamed from: f */
    public final iu5 f73561f;

    /* JADX INFO: renamed from: g */
    public final iu5 f73562g;

    /* JADX INFO: renamed from: h */
    public final iu5 f73563h;

    /* JADX INFO: renamed from: i */
    public ezd f73564i;

    public pvn() {
        g9m g9mVar = pun.f73477a;
        g9m g9mVar2 = pun.f73478b;
        g9m g9mVar3 = pun.f73479c;
        g9m g9mVar4 = pun.f73480d;
        g9m g9mVar5 = pun.f73482f;
        g9m g9mVar6 = pun.f73481e;
        g9m g9mVar7 = pun.f73483g;
        g9m g9mVar8 = pun.f73484h;
        this.f73556a = g9mVar;
        this.f73557b = g9mVar2;
        this.f73558c = g9mVar3;
        this.f73559d = g9mVar4;
        this.f73560e = g9mVar5;
        this.f73561f = g9mVar6;
        this.f73562g = g9mVar7;
        this.f73563h = g9mVar8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pvn)) {
            return false;
        }
        pvn pvnVar = (pvn) obj;
        return Intrinsics.areEqual(this.f73556a, pvnVar.f73556a) && Intrinsics.areEqual(this.f73557b, pvnVar.f73557b) && Intrinsics.areEqual(this.f73558c, pvnVar.f73558c) && Intrinsics.areEqual(this.f73559d, pvnVar.f73559d) && Intrinsics.areEqual(this.f73560e, pvnVar.f73560e) && Intrinsics.areEqual(this.f73561f, pvnVar.f73561f) && Intrinsics.areEqual(this.f73562g, pvnVar.f73562g) && Intrinsics.areEqual(this.f73563h, pvnVar.f73563h);
    }

    public final int hashCode() {
        return this.f73563h.hashCode() + ((this.f73562g.hashCode() + ((this.f73561f.hashCode() + ((this.f73560e.hashCode() + ((this.f73559d.hashCode() + ((this.f73558c.hashCode() + ((this.f73557b.hashCode() + (this.f73556a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Shapes(extraSmall=" + this.f73556a + ", small=" + this.f73557b + ", medium=" + this.f73558c + ", large=" + this.f73559d + ", largeIncreased=" + this.f73561f + ", extraLarge=" + this.f73560e + ", extralargeIncreased=" + this.f73562g + ", extraExtraLarge=" + this.f73563h + ")";
    }
}
