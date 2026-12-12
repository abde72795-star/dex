package yads;

import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pf1 {

    /* JADX INFO: renamed from: a */
    public final String f110815a;

    /* JADX INFO: renamed from: b */
    public final JSONObject f110816b;

    /* JADX INFO: renamed from: c */
    public final List f110817c;

    /* JADX INFO: renamed from: d */
    public final h71 f110818d;

    /* JADX INFO: renamed from: e */
    public final p71 f110819e;

    /* JADX INFO: renamed from: f */
    public final Set f110820f;

    /* JADX INFO: renamed from: g */
    public final bs0 f110821g;

    public pf1(String str, JSONObject jSONObject, List list, h71 h71Var, p71 p71Var, Set set, bs0 bs0Var) {
        this.f110815a = str;
        this.f110816b = jSONObject;
        this.f110817c = list;
        this.f110818d = h71Var;
        this.f110819e = p71Var;
        this.f110820f = set;
        this.f110821g = bs0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pf1)) {
            return false;
        }
        pf1 pf1Var = (pf1) obj;
        return Intrinsics.areEqual(this.f110815a, pf1Var.f110815a) && Intrinsics.areEqual(this.f110816b, pf1Var.f110816b) && Intrinsics.areEqual(this.f110817c, pf1Var.f110817c) && Intrinsics.areEqual(this.f110818d, pf1Var.f110818d) && Intrinsics.areEqual(this.f110819e, pf1Var.f110819e) && Intrinsics.areEqual(this.f110820f, pf1Var.f110820f) && Intrinsics.areEqual(this.f110821g, pf1Var.f110821g);
    }

    public final int hashCode() {
        int iHashCode = (this.f110816b.hashCode() + (this.f110815a.hashCode() * 31)) * 31;
        List list = this.f110817c;
        return this.f110821g.hashCode() + ((this.f110820f.hashCode() + AbstractC11639v4.m45020a((this.f110818d.hashCode() + ((iHashCode + (list == null ? 0 : list.hashCode())) * 31)) * 31, 31, this.f110819e.f110710a)) * 31);
    }

    public final String toString() {
        return "DivKitDesign(target=" + this.f110815a + ", card=" + this.f110816b + ", images=" + this.f110817c + ", divData=" + this.f110818d + ", divDataTag=" + this.f110819e + ", divAssets=" + this.f110820f + ", designAnalytics=" + this.f110821g + ")";
    }
}
