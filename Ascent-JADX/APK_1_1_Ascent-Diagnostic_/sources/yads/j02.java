package yads;

import android.view.ViewGroup;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class j02 extends AbstractC11018as {
    public j02(ViewGroup viewGroup, ul2 ul2Var, tl2 tl2Var) {
        super(viewGroup, ul2Var, tl2Var);
    }

    @Override // yads.AbstractC11018as, yads.g26
    /* JADX INFO: renamed from: a */
    public final int mo39768a(int i, int i2) {
        int i3 = jd3.f106551a;
        this.f100787d.clear();
        return super.mo39768a(i, i2);
    }

    @Override // yads.AbstractC11018as
    /* JADX INFO: renamed from: a */
    public final int mo39770a(ke5 ke5Var, int i, float f) {
        if (f < 0.01f) {
            return ke5Var.m42190a(i);
        }
        int iM42190a = ke5Var.m42190a(i);
        return Math.round(((ke5Var.m42190a(i + 1) - iM42190a) * f) + iM42190a);
    }

    @Override // yads.g26
    /* JADX INFO: renamed from: a */
    public final boolean mo41066a(int i, float f) {
        return true;
    }
}
