package p000;

import kotlin.Unit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c10 implements xo4 {

    /* JADX INFO: renamed from: a */
    public d10 f7931a;

    /* JADX INFO: renamed from: a */
    public final Unit m3426a(so4 so4Var) {
        d10 d10Var = this.f7931a;
        if (so4Var == null) {
            d10Var.m17778a().clearPrimaryClip();
        } else {
            d10Var.m17778a().setPrimaryClip(so4Var.f83461a);
        }
        return Unit.INSTANCE;
    }
}
