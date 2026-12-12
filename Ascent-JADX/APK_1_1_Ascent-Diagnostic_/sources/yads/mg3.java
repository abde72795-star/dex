package yads;

import com.yandex.mobile.ads.common.AdActivity;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mg3 implements ds0 {

    /* JADX INFO: renamed from: a */
    public final AdActivity f109061a;

    /* JADX INFO: renamed from: b */
    public final int f109062b;

    /* JADX INFO: renamed from: c */
    public final gg3 f109063c;

    public mg3(AdActivity adActivity, kb0 kb0Var, int i) {
        gg3 gg3Var = new gg3(kb0Var);
        this.f109061a = adActivity;
        this.f109062b = i;
        this.f109063c = gg3Var;
    }

    @Override // yads.ds0
    /* JADX INFO: renamed from: a */
    public final boolean mo40630a() {
        int iM45232c = w26.m45232c(this.f109061a);
        int iM45236e = w26.m45236e(this.f109061a);
        Float fM41127a = this.f109063c.m41127a();
        return iM45236e - (fM41127a != null ? MathKt.roundToInt(fM41127a.floatValue() * ((float) iM45232c)) : 0) >= this.f109062b;
    }
}
