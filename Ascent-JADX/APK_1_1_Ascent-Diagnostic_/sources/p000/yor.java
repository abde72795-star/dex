package p000;

import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yor implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f118643c;

    public /* synthetic */ yor(byte b) {
        this.f118643c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        lpr lprVarMo2121b;
        two twoVar;
        switch (this.f118643c) {
            case 0:
                dp0 dp0Var = (dp0) obj;
                Object obj2 = dp0Var.f24526a;
                if (!(obj2 instanceof bvd) || (lprVarMo2121b = ((bvd) obj2).mo2121b()) == null || (lprVarMo2121b.f58421a == null && lprVarMo2121b.f58422b == null && lprVarMo2121b.f58423c == null && lprVarMo2121b.f58424d == null)) {
                    return CollectionsKt.arrayListOf(dp0Var);
                }
                lpr lprVarMo2121b2 = ((bvd) dp0Var.f24526a).mo2121b();
                if (lprVarMo2121b2 == null || (twoVar = lprVarMo2121b2.f58421a) == null) {
                    twoVar = new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65535);
                }
                return CollectionsKt.arrayListOf(dp0Var, new dp0(dp0Var.f24527b, dp0Var.f24528c, twoVar));
            default:
                rcn rcnVar = jcn.f44569C;
                Unit unit = Unit.INSTANCE;
                ((scn) obj).mo30374a(rcnVar, unit);
                return unit;
        }
    }
}
