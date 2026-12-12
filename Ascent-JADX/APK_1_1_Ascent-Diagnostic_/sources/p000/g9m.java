package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g9m extends iu5 {
    /* JADX INFO: renamed from: c */
    public final Object m21185c(Object obj, float f) {
        if (Intrinsics.areEqual(obj, xal.f97289a) || obj == null) {
            g9m g9mVar = i9m.f37582a;
            wok wokVar = new wok();
            obj = new g9m(wokVar, wokVar, wokVar, wokVar);
        }
        if (!(obj instanceof g9m)) {
            return null;
        }
        g9m g9mVar2 = (g9m) obj;
        g9m g9mVar3 = i9m.f37582a;
        mu5 mu5Var = g9mVar2.f43249a;
        h9m h9mVar = new h9m();
        h9mVar.f34763a = this.f43249a;
        h9mVar.f34764b = mu5Var;
        h9mVar.f34765c = f;
        mu5 mu5Var2 = g9mVar2.f43250b;
        h9m h9mVar2 = new h9m();
        h9mVar2.f34763a = this.f43250b;
        h9mVar2.f34764b = mu5Var2;
        h9mVar2.f34765c = f;
        mu5 mu5Var3 = g9mVar2.f43251c;
        h9m h9mVar3 = new h9m();
        h9mVar3.f34763a = this.f43251c;
        h9mVar3.f34764b = mu5Var3;
        h9mVar3.f34765c = f;
        mu5 mu5Var4 = g9mVar2.f43252d;
        h9m h9mVar4 = new h9m();
        h9mVar4.f34763a = this.f43252d;
        h9mVar4.f34764b = mu5Var4;
        h9mVar4.f34765c = f;
        return new g9m(h9mVar, h9mVar2, h9mVar3, h9mVar4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g9m)) {
            return false;
        }
        g9m g9mVar = (g9m) obj;
        return Intrinsics.areEqual(this.f43249a, g9mVar.f43249a) && Intrinsics.areEqual(this.f43250b, g9mVar.f43250b) && Intrinsics.areEqual(this.f43251c, g9mVar.f43251c) && Intrinsics.areEqual(this.f43252d, g9mVar.f43252d);
    }

    public final int hashCode() {
        return this.f43252d.hashCode() + ((this.f43251c.hashCode() + ((this.f43250b.hashCode() + (this.f43249a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "RoundedCornerShape(topStart = " + this.f43249a + ", topEnd = " + this.f43250b + ", bottomEnd = " + this.f43251c + ", bottomStart = " + this.f43252d + ")";
    }
}
