package p000;

import android.view.View;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class aa7 extends qpu {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ba7 f1752e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aa7(ba7 ba7Var) {
        super(1);
        this.f1752e = ba7Var;
    }

    @Override // p000.qpu
    /* JADX INFO: renamed from: c */
    public final squ mo483c(squ squVar, List list) {
        ba7 ba7Var = this.f1752e;
        if (!ba7Var.f5924f) {
            View childAt = ba7Var.getChildAt(0);
            int iMax = Math.max(0, childAt.getLeft());
            int iMax2 = Math.max(0, childAt.getTop());
            int iMax3 = Math.max(0, ba7Var.getWidth() - childAt.getRight());
            int iMax4 = Math.max(0, ba7Var.getHeight() - childAt.getBottom());
            if (iMax != 0 || iMax2 != 0 || iMax3 != 0 || iMax4 != 0) {
                return squVar.f83711a.mo22472r(iMax, iMax2, iMax3, iMax4);
            }
        }
        return squVar;
    }

    @Override // p000.qpu
    /* JADX INFO: renamed from: d */
    public final ppu mo484d(zpu zpuVar, ppu ppuVar) {
        ba7 ba7Var = this.f1752e;
        if (!ba7Var.f5924f) {
            View childAt = ba7Var.getChildAt(0);
            int iMax = Math.max(0, childAt.getLeft());
            int iMax2 = Math.max(0, childAt.getTop());
            int iMax3 = Math.max(0, ba7Var.getWidth() - childAt.getRight());
            int iMax4 = Math.max(0, ba7Var.getHeight() - childAt.getBottom());
            if (iMax != 0 || iMax2 != 0 || iMax3 != 0 || iMax4 != 0) {
                wdc wdcVarM37957c = wdc.m37957c(iMax, iMax2, iMax3, iMax4);
                int i = wdcVarM37957c.f94466a;
                wdc wdcVar = ppuVar.f72912a;
                int i2 = wdcVarM37957c.f94467b;
                int i3 = wdcVarM37957c.f94468c;
                int i4 = wdcVarM37957c.f94469d;
                return new ppu(squ.m35470f(wdcVar, i, i2, i3, i4), squ.m35470f(ppuVar.f72913b, i, i2, i3, i4));
            }
        }
        return ppuVar;
    }
}
