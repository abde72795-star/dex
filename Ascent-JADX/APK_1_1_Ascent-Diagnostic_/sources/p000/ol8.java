package p000;

import java.util.LinkedHashMap;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ol8 {

    /* JADX INFO: renamed from: b */
    public static final ol8 f67840b = new ol8(new tk8((oa9) null, (zjo) null, (l14) null, (amm) null, (knt) null, (LinkedHashMap) null, 127));

    /* JADX INFO: renamed from: a */
    public final tk8 f67841a;

    public ol8(tk8 tk8Var) {
        this.f67841a = tk8Var;
    }

    /* JADX INFO: renamed from: a */
    public final ol8 m31608a(ol8 ol8Var) {
        ol8 ol8Var2 = f67840b;
        if (Intrinsics.areEqual(this, ol8Var2)) {
            return ol8Var;
        }
        if (Intrinsics.areEqual(ol8Var, ol8Var2)) {
            return this;
        }
        oa9 oa9Var = ol8Var.f67841a.f86431a;
        if (oa9Var == null) {
            oa9Var = this.f67841a.f86431a;
        }
        tk8 tk8Var = ol8Var.f67841a;
        zjo zjoVar = tk8Var.f86432b;
        if (zjoVar == null) {
            zjoVar = this.f67841a.f86432b;
        }
        l14 l14Var = tk8Var.f86433c;
        if (l14Var == null) {
            l14Var = this.f67841a.f86433c;
        }
        amm ammVar = tk8Var.f86434d;
        if (ammVar == null) {
            ammVar = this.f67841a.f86434d;
        }
        knt kntVar = tk8Var.f86435e;
        if (kntVar == null) {
            kntVar = this.f67841a.f86435e;
        }
        return new ol8(new tk8(oa9Var, zjoVar, l14Var, ammVar, kntVar, MapsKt.m27462f(this.f67841a.f86437g, tk8Var.f86437g), 32));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ol8) && Intrinsics.areEqual(((ol8) obj).f67841a, this.f67841a);
    }

    public final int hashCode() {
        return this.f67841a.hashCode();
    }

    public final String toString() {
        if (Intrinsics.areEqual(this, f67840b)) {
            return "EnterTransition.None";
        }
        tk8 tk8Var = this.f67841a;
        oa9 oa9Var = tk8Var.f86431a;
        String string = oa9Var != null ? oa9Var.toString() : null;
        zjo zjoVar = tk8Var.f86432b;
        String string2 = zjoVar != null ? zjoVar.toString() : null;
        l14 l14Var = tk8Var.f86433c;
        String string3 = l14Var != null ? l14Var.toString() : null;
        amm ammVar = tk8Var.f86434d;
        String string4 = ammVar != null ? ammVar.toString() : null;
        knt kntVar = tk8Var.f86435e;
        String string5 = kntVar != null ? kntVar.toString() : null;
        StringBuilder sbM18444q = dm4.m18444q("EnterTransition: Fade - ", string, ", Slide - ", string2, ", Shrink - ");
        dm4.m18424A(sbM18444q, string3, ", Scale - ", string4, ", Veil - ");
        sbM18444q.append(string5);
        return sbM18444q.toString();
    }
}
