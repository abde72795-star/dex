package yads;

import java.util.HashMap;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import p000.v1u;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ra4 extends v1u {

    /* JADX INFO: renamed from: a */
    public final ou3 f111943a;

    /* JADX INFO: renamed from: b */
    public final iu3 f111944b;

    /* JADX INFO: renamed from: c */
    public boolean f111945c;

    public ra4(ou3 ou3Var, iu3 iu3Var) {
        this.f111943a = ou3Var;
        this.f111944b = iu3Var;
    }

    @Override // p000.v1u
    public final void onPageScrollStateChanged(int i) {
        if (i == 0) {
            this.f111945c = false;
            return;
        }
        if (i != 1) {
            return;
        }
        iu3 iu3Var = this.f111944b;
        if (iu3Var != null) {
            iu3Var.m41677a();
            iu3Var.f106210e = false;
        }
        this.f111945c = true;
    }

    @Override // p000.v1u
    public final void onPageSelected(int i) {
        if (this.f111945c) {
            ou3 ou3Var = this.f111943a;
            if (ou3Var.f110523d) {
                HashMap mapHashMapOf = MapsKt.hashMapOf(TuplesKt.m27355to("event_type", "first_user_swipe"));
                ou3Var.f110521b.mo42270a(new gq4("multibanner_event", MapsKt.m27467k(mapHashMapOf), ou3Var.f110520a.f114173c));
                ou3Var.f110523d = false;
            }
            this.f111945c = false;
        }
    }
}
