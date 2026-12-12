package yads;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l90 implements cs0 {

    /* JADX INFO: renamed from: a */
    public final AbstractC11549s9 f108018a;

    /* JADX INFO: renamed from: b */
    public final C11516r2 f108019b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC11311k4 f108020c;

    /* JADX INFO: renamed from: d */
    public final q14 f108021d;

    /* JADX INFO: renamed from: e */
    public final ch5 f108022e;

    /* JADX INFO: renamed from: f */
    public final pf1 f108023f;

    /* JADX INFO: renamed from: g */
    public final m90 f108024g;

    /* JADX INFO: renamed from: h */
    public final jb3 f108025h;

    /* JADX INFO: renamed from: i */
    public jd2 f108026i;

    /* JADX INFO: renamed from: j */
    public k90 f108027j;

    public l90(AbstractC11549s9 abstractC11549s9, C11516r2 c11516r2, InterfaceC11311k4 interfaceC11311k4, q14 q14Var, ch5 ch5Var, pf1 pf1Var) {
        m90 m90Var = new m90();
        jb3 jb3Var = new jb3();
        this.f108018a = abstractC11549s9;
        this.f108019b = c11516r2;
        this.f108020c = interfaceC11311k4;
        this.f108021d = q14Var;
        this.f108022e = ch5Var;
        this.f108023f = pf1Var;
        this.f108024g = m90Var;
        this.f108025h = jb3Var;
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: a */
    public final void mo39679a(ViewGroup viewGroup) {
        jd2 i44Var;
        k90 k90Var = new k90(this);
        this.f108019b.f111827b.add(k90Var);
        this.f108027j = k90Var;
        jb3 jb3Var = this.f108025h;
        ib3 ib3Var = jb3Var.f106510a;
        View viewFindViewWithTag = viewGroup.findViewWithTag("linear_progress_view");
        ProgressBar progressBar = viewFindViewWithTag instanceof ProgressBar ? (ProgressBar) viewFindViewWithTag : null;
        go4 go4Var = jb3Var.f106511b;
        KProperty kProperty = jb3.f106509c[0];
        go4Var.getClass();
        go4Var.f104712a = new WeakReference(progressBar);
        m90 m90Var = this.f108024g;
        AbstractC11549s9 abstractC11549s9 = this.f108018a;
        InterfaceC11311k4 interfaceC11311k4 = this.f108020c;
        q14 q14Var = this.f108021d;
        ch5 ch5Var = this.f108022e;
        pf1 pf1Var = this.f108023f;
        jb3 jb3Var2 = this.f108025h;
        m90Var.getClass();
        b34 b34Var = q14Var.f111205a;
        j44 j44Var = q14Var.f111206b;
        if (Intrinsics.areEqual(pf1Var != null ? pf1Var.f110815a : null, "pack_shot")) {
            i44Var = new v04(interfaceC11311k4, ch5Var, jb3Var2);
        } else if (b34Var != null) {
            i44Var = new a34(abstractC11549s9, b34Var, interfaceC11311k4, jb3Var2);
        } else {
            i44Var = j44Var != null ? new i44(j44Var, interfaceC11311k4, ch5Var.f101976c, jb3Var2) : new v04(interfaceC11311k4, ch5Var, jb3Var2);
        }
        i44Var.start();
        this.f108026i = i44Var;
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: c */
    public final void mo39680c() {
        k90 k90Var = this.f108027j;
        if (k90Var != null) {
            this.f108019b.f111827b.remove(k90Var);
        }
        jd2 jd2Var = this.f108026i;
        if (jd2Var != null) {
            jd2Var.invalidate();
        }
        go4 go4Var = this.f108025h.f106511b;
        KProperty kProperty = jb3.f106509c[0];
        go4Var.getClass();
        go4Var.f104712a = new WeakReference(null);
    }
}
