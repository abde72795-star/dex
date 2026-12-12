package yads;

import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ou4 implements cs0 {

    /* JADX INFO: renamed from: a */
    public final AbstractC11549s9 f110525a;

    /* JADX INFO: renamed from: b */
    public final C11516r2 f110526b;

    /* JADX INFO: renamed from: c */
    public final j90 f110527c;

    /* JADX INFO: renamed from: d */
    public final q14 f110528d;

    /* JADX INFO: renamed from: e */
    public final ch5 f110529e;

    /* JADX INFO: renamed from: f */
    public final pf1 f110530f;

    /* JADX INFO: renamed from: g */
    public final au4 f110531g;

    /* JADX INFO: renamed from: h */
    public jd2 f110532h;

    /* JADX INFO: renamed from: i */
    public mu4 f110533i;

    public ou4(AbstractC11549s9 abstractC11549s9, C11516r2 c11516r2, ku4 ku4Var, tw3 tw3Var, q14 q14Var, ch5 ch5Var, pf1 pf1Var, au4 au4Var) {
        this.f110525a = abstractC11549s9;
        this.f110526b = c11516r2;
        this.f110527c = ku4Var;
        this.f110528d = q14Var;
        this.f110529e = ch5Var;
        this.f110530f = pf1Var;
        this.f110531g = au4Var;
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: a */
    public final void mo39679a(ViewGroup viewGroup) {
        jd2 s04Var;
        View viewFindViewWithTag = viewGroup.findViewWithTag("close");
        if (viewFindViewWithTag != null) {
            mu4 mu4Var = new mu4(this);
            this.f110526b.f111827b.add(mu4Var);
            this.f110533i = mu4Var;
            y05 y05Var = new y05(viewFindViewWithTag.getContext());
            boolean z = y05Var.f116202a.m42560a(y05Var.f116203b).f107042J;
            if (!Intrinsics.areEqual("divkit", this.f110525a.f112546e) || !z) {
                viewFindViewWithTag.setOnClickListener(new lu4(this.f110527c));
            }
            viewFindViewWithTag.setVisibility(8);
            nu4 nu4Var = new nu4(viewFindViewWithTag, this.f110531g);
            AbstractC11549s9 abstractC11549s9 = this.f110525a;
            q14 q14Var = this.f110528d;
            ch5 ch5Var = this.f110529e;
            pf1 pf1Var = this.f110530f;
            b34 b34Var = q14Var.f111205a;
            j44 j44Var = q14Var.f111206b;
            jd2 jd2Var = null;
            if (Intrinsics.areEqual(pf1Var != null ? pf1Var.f110815a : null, "pack_shot") && ch5Var.f101977d.mo40148a()) {
                s04Var = new s04(abstractC11549s9, nu4Var, ch5Var);
            } else if (b34Var != null) {
                s04Var = new z24(abstractC11549s9, b34Var, nu4Var, ch5Var);
            } else if (j44Var != null) {
                s04Var = new g44(j44Var, nu4Var);
            } else {
                s04Var = ch5Var.f101977d.mo40148a() ? new s04(abstractC11549s9, nu4Var, ch5Var) : null;
            }
            if (s04Var != null) {
                s04Var.start();
                jd2Var = s04Var;
            }
            this.f110532h = jd2Var;
        }
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: c */
    public final void mo39680c() {
        mu4 mu4Var = this.f110533i;
        if (mu4Var != null) {
            this.f110526b.f111827b.remove(mu4Var);
        }
        jd2 jd2Var = this.f110532h;
        if (jd2Var != null) {
            jd2Var.invalidate();
        }
    }
}
