package yads;

import android.view.View;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vw1 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ dv0 f114849c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ p71 f114850d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ww1 f114851e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ View f114852f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ w52 f114853g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ jv0 f114854h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ List f114855i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ List f114856j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ List f114857k;

    public vw1(dv0 dv0Var, p71 p71Var, ww1 ww1Var, View view, w52 w52Var, jv0 jv0Var, List list, List list2, List list3) {
        this.f114849c = dv0Var;
        this.f114850d = p71Var;
        this.f114851e = ww1Var;
        this.f114852f = view;
        this.f114853g = w52Var;
        this.f114854h = jv0Var;
        this.f114855i = list;
        this.f114856j = list2;
        this.f114857k = list3;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws Exception {
        view.removeOnLayoutChangeListener(this);
        if (Intrinsics.areEqual(this.f114849c.f102980O, this.f114850d)) {
            this.f114851e.f115398f.m44791a(this.f114852f, this.f114849c, this.f114853g, this.f114854h, this.f114855i);
            ww1 ww1Var = this.f114851e;
            dv0 dv0Var = this.f114849c;
            w52 w52Var = this.f114853g;
            View view2 = this.f114852f;
            jv0 jv0Var = this.f114854h;
            List list = this.f114856j;
            ww1Var.getClass();
            ArrayList arrayListM45356a = ww1.m45356a(list, w52Var);
            ww1 ww1Var2 = this.f114851e;
            List list2 = this.f114857k;
            w52 w52Var2 = this.f114853g;
            ww1Var2.getClass();
            ww1Var.m45366a(dv0Var, w52Var, view2, jv0Var, arrayListM45356a, ww1.m45356a(list2, w52Var2));
        }
        this.f114851e.f115400h.remove(this.f114852f);
    }
}
