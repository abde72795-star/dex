package p000;

import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iu00 implements o250 {

    /* JADX INFO: renamed from: a */
    public hu00 f43240a;

    /* JADX INFO: renamed from: b */
    public b350 f43241b;

    @Override // p000.z250
    public final Object zzb() {
        Set setZzb = this.f43241b.zzb();
        hu00 hu00Var = this.f43240a;
        bo00 bo00Var = hu00Var.f36283p;
        if (bo00Var != null) {
            return bo00Var;
        }
        bo00 bo00Var2 = new bo00(setZzb);
        hu00Var.f36283p = bo00Var2;
        return bo00Var2;
    }
}
