package p000;

import java.util.LinkedHashMap;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vs8 {

    /* JADX INFO: renamed from: b */
    public static final vs8 f92812b;

    /* JADX INFO: renamed from: c */
    public static final vs8 f92813c;

    /* JADX INFO: renamed from: a */
    public final tk8 f92814a;

    static {
        LinkedHashMap linkedHashMap = null;
        oa9 oa9Var = null;
        zjo zjoVar = null;
        l14 l14Var = null;
        amm ammVar = null;
        knt kntVar = null;
        f92812b = new vs8(new tk8(oa9Var, zjoVar, l14Var, ammVar, kntVar, linkedHashMap, 127));
        f92813c = new vs8(new tk8(oa9Var, zjoVar, l14Var, ammVar, kntVar, linkedHashMap, 95));
    }

    public vs8(tk8 tk8Var) {
        this.f92814a = tk8Var;
    }

    /* JADX INFO: renamed from: a */
    public final vs8 m37516a(vs8 vs8Var) {
        vs8 vs8Var2 = f92812b;
        if (Intrinsics.areEqual(this, vs8Var2)) {
            return vs8Var;
        }
        if (Intrinsics.areEqual(vs8Var, vs8Var2)) {
            return this;
        }
        oa9 oa9Var = vs8Var.f92814a.f86431a;
        if (oa9Var == null) {
            oa9Var = this.f92814a.f86431a;
        }
        tk8 tk8Var = vs8Var.f92814a;
        zjo zjoVar = tk8Var.f86432b;
        if (zjoVar == null) {
            zjoVar = this.f92814a.f86432b;
        }
        l14 l14Var = tk8Var.f86433c;
        if (l14Var == null) {
            l14Var = this.f92814a.f86433c;
        }
        amm ammVar = tk8Var.f86434d;
        if (ammVar == null) {
            ammVar = this.f92814a.f86434d;
        }
        knt kntVar = tk8Var.f86435e;
        if (kntVar == null) {
            kntVar = this.f92814a.f86435e;
        }
        return new vs8(new tk8(oa9Var, zjoVar, l14Var, ammVar, kntVar, tk8Var.f86436f || this.f92814a.f86436f, MapsKt.m27462f(this.f92814a.f86437g, tk8Var.f86437g)));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof vs8) && Intrinsics.areEqual(((vs8) obj).f92814a, this.f92814a);
    }

    public final int hashCode() {
        return this.f92814a.hashCode();
    }

    public final String toString() {
        if (Intrinsics.areEqual(this, f92812b)) {
            return "ExitTransition.None";
        }
        if (Intrinsics.areEqual(this, f92813c)) {
            return "ExitTransition.KeepUntilTransitionsFinished";
        }
        tk8 tk8Var = this.f92814a;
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
        boolean z = tk8Var.f86436f;
        StringBuilder sbM18444q = dm4.m18444q("ExitTransition:  Fade - ", string, ",  Slide - ", string2, ",  Shrink - ");
        dm4.m18424A(sbM18444q, string3, ",  Scale - ", string4, ",  Veil - ");
        sbM18444q.append(string5);
        sbM18444q.append(",  KeepUntilTransitionsFinished - ");
        sbM18444q.append(z);
        return sbM18444q.toString();
    }
}
