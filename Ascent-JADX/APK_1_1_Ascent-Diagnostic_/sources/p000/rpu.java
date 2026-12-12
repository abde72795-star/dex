package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rpu implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zpu f78629c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ squ f78630d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ squ f78631e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f78632f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ View f78633g;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        zpu zpuVar = this.f78629c;
        float animatedFraction = valueAnimator.getAnimatedFraction();
        ypu ypuVar = zpuVar.f121745a;
        ypuVar.mo39143e(animatedFraction);
        squ squVar = this.f78630d;
        squ squVar2 = this.f78631e;
        float fMo39141c = ypuVar.mo39141c();
        int i = this.f78632f;
        PathInterpolator pathInterpolator = vpu.f92614e;
        aqu aquVar = new aqu(squVar);
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            int i3 = i & i2;
            pqu pquVar = squVar.f83711a;
            if (i3 == 0) {
                aquVar.m1962b(i2, pquVar.mo22467i(i2));
            } else {
                wdc wdcVarMo22467i = pquVar.mo22467i(i2);
                wdc wdcVarMo22467i2 = squVar2.f83711a.mo22467i(i2);
                float f = 1.0f - fMo39141c;
                aquVar.m1962b(i2, squ.m35470f(wdcVarMo22467i, (int) (((double) ((wdcVarMo22467i.f94466a - wdcVarMo22467i2.f94466a) * f)) + 0.5d), (int) (((double) ((wdcVarMo22467i.f94467b - wdcVarMo22467i2.f94467b) * f)) + 0.5d), (int) (((double) ((wdcVarMo22467i.f94468c - wdcVarMo22467i2.f94468c) * f)) + 0.5d), (int) (((double) ((wdcVarMo22467i.f94469d - wdcVarMo22467i2.f94469d) * f)) + 0.5d)));
            }
        }
        vpu.m37439h(this.f78633g, aquVar.m1961a(), Collections.singletonList(zpuVar));
    }
}
