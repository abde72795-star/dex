package yads;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.sequences.SequencesKt;
import p000.xzt;

/* JADX INFO: renamed from: yads.qs */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ViewOnLayoutChangeListenerC11505qs implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ViewGroup f111609c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ List f111610d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ww1 f111611e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ dv0 f111612f;

    public ViewOnLayoutChangeListenerC11505qs(ViewGroup viewGroup, List list, ww1 ww1Var, dv0 dv0Var) {
        this.f111609c = viewGroup;
        this.f111610d = list;
        this.f111611e = ww1Var;
        this.f111612f = dv0Var;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        for (Pair pair : SequencesKt.m27988A(xzt.m39337b(this.f111609c), CollectionsKt.m27436i(this.f111610d))) {
            View view2 = (View) pair.component1();
            ke1 ke1Var = (ke1) pair.component2();
            ww1.m45361a(this.f111611e, this.f111612f, ke1Var.f107504b, view2, ke1Var.f107503a);
        }
    }
}
