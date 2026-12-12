package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ln6 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ wm9 f58224c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ wm9 f58225d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ wm9 f58226e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f58227f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ wm9 f58228g;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        em5 em5VarM36740d;
        wm9 wm9Var = this.f58224c;
        wm9 wm9Var2 = this.f58225d;
        wm9 wm9Var3 = this.f58226e;
        int i = this.f58227f;
        wm9 wm9Var4 = this.f58228g;
        zk0 zk0Var = (zk0) obj;
        if (((ci7) zk0Var.mo646b()).f9254a == 1) {
            ol8 ol8VarM31608a = hl8.m22358m(wm9Var, new gn6((byte) 2)).m31608a(hl8.m22352g(wm9Var2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2));
            vs8 vs8VarM22353h = hl8.m22353h(wm9Var3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            sn6 sn6Var = new sn6();
            sn6Var.f83396c = i;
            em5VarM36740d = uk0.m36740d(ol8VarM31608a, vs8VarM22353h.m37516a(hl8.m22360o(wm9Var, sn6Var)));
        } else {
            sn6 sn6Var2 = new sn6();
            sn6Var2.f83396c = i;
            em5VarM36740d = uk0.m36740d(hl8.m22358m(wm9Var, sn6Var2).m31608a(hl8.m22352g(wm9Var2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2)), hl8.m22360o(wm9Var, new gn6((byte) 2)).m37516a(hl8.m22353h(wm9Var3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2)));
        }
        tn6 tn6Var = new tn6((byte) 0);
        tn6Var.f86725d = wm9Var4;
        rjo rjoVar = new rjo();
        rjoVar.f78086a = true;
        rjoVar.f78087b = tn6Var;
        return zk0Var.mo647c(em5VarM36740d, rjoVar);
    }
}
