package yads;

import android.view.View;
import java.util.HashMap;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class z90 implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final ou3 f117134a;

    /* JADX INFO: renamed from: b */
    public final iu3 f117135b;

    public z90(ou3 ou3Var, iu3 iu3Var) {
        this.f117134a = ou3Var;
        this.f117135b = iu3Var;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        iu3 iu3Var = this.f117135b;
        if (iu3Var != null) {
            iu3Var.m41677a();
            iu3Var.f106210e = false;
        }
        ou3 ou3Var = this.f117134a;
        if (ou3Var.f110522c) {
            HashMap mapHashMapOf = MapsKt.hashMapOf(TuplesKt.m27355to("event_type", "first_click_on_controls"));
            ou3Var.f110521b.mo42270a(new gq4("multibanner_event", MapsKt.m27467k(mapHashMapOf), ou3Var.f110520a.f114173c));
            ou3Var.f110522c = false;
        }
    }
}
