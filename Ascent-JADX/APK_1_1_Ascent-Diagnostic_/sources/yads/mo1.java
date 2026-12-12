package yads;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mo1 implements pn5 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ to1 f109146a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ no1 f109147b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C11631uv f109148c;

    public mo1(to1 to1Var, no1 no1Var, C11631uv c11631uv) {
        this.f109146a = to1Var;
        this.f109147b = no1Var;
        this.f109148c = c11631uv;
    }

    @Override // yads.pn5
    /* JADX INFO: renamed from: a */
    public final void mo39671a(Object obj) {
        Long l = (Long) obj;
        this.f109146a.setThumbValue(l != null ? l.longValue() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false);
    }

    @Override // yads.pn5
    /* JADX INFO: renamed from: a */
    public final void mo39672a(Function1 function1) {
        to1 to1Var = this.f109146a;
        to1Var.f102544b.m41572a(new lo1(this.f109147b, this.f109148c, to1Var, function1));
    }
}
