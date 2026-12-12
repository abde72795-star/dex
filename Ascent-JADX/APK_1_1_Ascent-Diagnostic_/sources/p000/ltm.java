package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lltm;", "Lx4g;", "Lotm;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class ltm extends x4g {

    /* JADX INFO: renamed from: c */
    public final fum f58753c;

    /* JADX INFO: renamed from: d */
    public final k2i f58754d;

    /* JADX INFO: renamed from: e */
    public final boolean f58755e;

    /* JADX INFO: renamed from: f */
    public final boolean f58756f;

    /* JADX INFO: renamed from: g */
    public final es9 f58757g;

    /* JADX INFO: renamed from: h */
    public final uig f58758h;

    /* JADX INFO: renamed from: i */
    public final ab3 f58759i;

    /* JADX INFO: renamed from: j */
    public final boolean f58760j;

    /* JADX INFO: renamed from: k */
    public final z6i f58761k;

    public ltm(ab3 ab3Var, es9 es9Var, uig uigVar, k2i k2iVar, z6i z6iVar, fum fumVar, boolean z, boolean z2, boolean z3) {
        this.f58753c = fumVar;
        this.f58754d = k2iVar;
        this.f58755e = z;
        this.f58756f = z2;
        this.f58757g = es9Var;
        this.f58758h = uigVar;
        this.f58759i = ab3Var;
        this.f58760j = z3;
        this.f58761k = z6iVar;
    }

    @Override // p000.x4g
    public final p4g create() {
        otm otmVar = new otm();
        otmVar.f69927e = this.f58753c;
        otmVar.f69928f = this.f58754d;
        otmVar.f69929g = this.f58755e;
        otmVar.f69930h = this.f58756f;
        otmVar.f69931i = this.f58757g;
        otmVar.f69932j = this.f58758h;
        otmVar.f69933k = this.f58759i;
        otmVar.f69934l = this.f58760j;
        otmVar.f69935m = this.f58761k;
        return otmVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ltm.class != obj.getClass()) {
            return false;
        }
        ltm ltmVar = (ltm) obj;
        return Intrinsics.areEqual(this.f58753c, ltmVar.f58753c) && this.f58754d == ltmVar.f58754d && this.f58755e == ltmVar.f58755e && this.f58756f == ltmVar.f58756f && Intrinsics.areEqual(this.f58757g, ltmVar.f58757g) && Intrinsics.areEqual(this.f58758h, ltmVar.f58758h) && Intrinsics.areEqual(this.f58759i, ltmVar.f58759i) && this.f58760j == ltmVar.f58760j && Intrinsics.areEqual(this.f58761k, ltmVar.f58761k);
    }

    public final int hashCode() {
        int iM18430c = dm4.m18430c(dm4.m18430c((this.f58754d.hashCode() + (this.f58753c.hashCode() * 31)) * 31, 31, this.f58755e), 31, this.f58756f);
        es9 es9Var = this.f58757g;
        int iHashCode = (iM18430c + (es9Var != null ? es9Var.hashCode() : 0)) * 31;
        uig uigVar = this.f58758h;
        int iHashCode2 = (iHashCode + (uigVar != null ? uigVar.hashCode() : 0)) * 31;
        ab3 ab3Var = this.f58759i;
        int iM18430c2 = dm4.m18430c((iHashCode2 + (ab3Var != null ? ab3Var.hashCode() : 0)) * 31, 31, this.f58760j);
        z6i z6iVar = this.f58761k;
        return iM18430c2 + (z6iVar != null ? z6iVar.hashCode() : 0);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "scrollableArea";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(this.f58753c, "state");
        sjtVar.m35354a(this.f58754d, "orientation");
        if (!this.f58760j) {
            sjtVar.m35354a(this.f58761k, "overscrollEffect");
        }
        sjtVar.m35354a(Boolean.valueOf(this.f58755e), "enabled");
        sjtVar.m35354a(Boolean.valueOf(this.f58756f), "reverseScrolling");
        sjtVar.m35354a(this.f58757g, "flingBehavior");
        sjtVar.m35354a(this.f58758h, "interactionSource");
        sjtVar.m35354a(this.f58759i, "bringIntoViewSpec");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ((otm) p4gVar).m32526P0(this.f58759i, this.f58757g, this.f58758h, this.f58754d, this.f58761k, this.f58753c, this.f58760j, this.f58755e, this.f58756f);
    }
}
