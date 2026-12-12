package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g2f {

    /* JADX INFO: renamed from: a */
    public final yu4 f31277a;

    /* JADX INFO: renamed from: b */
    public final f2t f31278b;

    /* JADX INFO: renamed from: c */
    public final pvn f31279c;

    /* JADX INFO: renamed from: d */
    public final i8g f31280d;

    public g2f(yu4 yu4Var, f2t f2tVar, pvn pvnVar, i8g i8gVar) {
        this.f31277a = yu4Var;
        this.f31278b = f2tVar;
        this.f31279c = pvnVar;
        this.f31280d = i8gVar;
        int i = d45.f23056a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || g2f.class != obj.getClass()) {
            return false;
        }
        g2f g2fVar = (g2f) obj;
        return Intrinsics.areEqual(this.f31277a, g2fVar.f31277a) && Intrinsics.areEqual(this.f31278b, g2fVar.f31278b) && Intrinsics.areEqual(this.f31279c, g2fVar.f31279c) && Intrinsics.areEqual(this.f31280d, g2fVar.f31280d);
    }

    public final int hashCode() {
        return this.f31280d.hashCode() + ((this.f31279c.hashCode() + ((this.f31278b.hashCode() + (this.f31277a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Values(colorScheme=" + this.f31277a + ", typography=" + this.f31278b + ", shapes=" + this.f31279c + ", motionScheme=" + this.f31280d + ")";
    }
}
