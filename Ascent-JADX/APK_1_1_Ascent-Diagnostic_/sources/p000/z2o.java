package p000;

import android.animation.ValueAnimator;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class z2o implements c52 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ int f119786a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Ref.IntRef f119787b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ p3t f119788c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.ObjectRef f119789d;

    /* JADX WARN: Type inference failed for: r4v3, types: [T, android.animation.ValueAnimator] */
    @Override // p000.c52
    /* JADX INFO: renamed from: b */
    public final void mo3610b(b52 b52Var) {
        int i = this.f119786a;
        Ref.IntRef intRef = this.f119787b;
        p3t p3tVar = this.f119788c;
        Ref.ObjectRef objectRef = this.f119789d;
        if (b52Var == null || i != intRef.element) {
            return;
        }
        p3tVar.f70931v = b52Var;
        p3tVar.invalidateSelf();
        ?? OfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        OfFloat.setDuration(200L);
        a3o a3oVar = new a3o();
        a3oVar.f244c = p3tVar;
        OfFloat.addUpdateListener(a3oVar);
        OfFloat.start();
        objectRef.element = OfFloat;
    }
}
