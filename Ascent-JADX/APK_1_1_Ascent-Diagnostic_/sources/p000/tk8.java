package p000;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tk8 {

    /* JADX INFO: renamed from: a */
    public final oa9 f86431a;

    /* JADX INFO: renamed from: b */
    public final zjo f86432b;

    /* JADX INFO: renamed from: c */
    public final l14 f86433c;

    /* JADX INFO: renamed from: d */
    public final amm f86434d;

    /* JADX INFO: renamed from: e */
    public final knt f86435e;

    /* JADX INFO: renamed from: f */
    public final boolean f86436f;

    /* JADX INFO: renamed from: g */
    public final Map f86437g;

    public /* synthetic */ tk8(oa9 oa9Var, zjo zjoVar, l14 l14Var, amm ammVar, knt kntVar, LinkedHashMap linkedHashMap, int i) {
        this((i & 1) != 0 ? null : oa9Var, (i & 2) != 0 ? null : zjoVar, (i & 4) != 0 ? null : l14Var, (i & 8) != 0 ? null : ammVar, (i & 16) != 0 ? null : kntVar, (i & 32) == 0, (i & 64) != 0 ? MapsKt.emptyMap() : linkedHashMap);
    }

    public tk8(oa9 oa9Var, zjo zjoVar, l14 l14Var, amm ammVar, knt kntVar, boolean z, Map map) {
        this.f86431a = oa9Var;
        this.f86432b = zjoVar;
        this.f86433c = l14Var;
        this.f86434d = ammVar;
        this.f86435e = kntVar;
        this.f86436f = z;
        this.f86437g = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tk8)) {
            return false;
        }
        tk8 tk8Var = (tk8) obj;
        return Intrinsics.areEqual(this.f86431a, tk8Var.f86431a) && Intrinsics.areEqual(this.f86432b, tk8Var.f86432b) && Intrinsics.areEqual(this.f86433c, tk8Var.f86433c) && Intrinsics.areEqual(this.f86434d, tk8Var.f86434d) && Intrinsics.areEqual(this.f86435e, tk8Var.f86435e) && this.f86436f == tk8Var.f86436f && Intrinsics.areEqual(this.f86437g, tk8Var.f86437g);
    }

    public final int hashCode() {
        oa9 oa9Var = this.f86431a;
        int iHashCode = (oa9Var != null ? oa9Var.hashCode() : 0) * 31;
        zjo zjoVar = this.f86432b;
        int iHashCode2 = (iHashCode + (zjoVar != null ? zjoVar.hashCode() : 0)) * 31;
        l14 l14Var = this.f86433c;
        int iHashCode3 = (iHashCode2 + (l14Var != null ? l14Var.hashCode() : 0)) * 31;
        amm ammVar = this.f86434d;
        int iHashCode4 = (iHashCode3 + (ammVar != null ? ammVar.hashCode() : 0)) * 31;
        knt kntVar = this.f86435e;
        return this.f86437g.hashCode() + dm4.m18430c((iHashCode4 + (kntVar != null ? kntVar.hashCode() : 0)) * 31, 31, this.f86436f);
    }

    public final String toString() {
        return "EnterExitTransitionConfig(fade=" + this.f86431a + ", slide=" + this.f86432b + ", changeSize=" + this.f86433c + ", scale=" + this.f86434d + ", veil=" + this.f86435e + ", hold=" + this.f86436f + ", effectsMap=" + this.f86437g + ")";
    }
}
