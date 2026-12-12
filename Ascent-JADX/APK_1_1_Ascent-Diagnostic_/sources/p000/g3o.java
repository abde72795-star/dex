package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class g3o implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Activity f31372c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.ObjectRef f31373d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.IntRef f31374e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Ref.ObjectRef f31375f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ p3t f31376g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ f3o f31377h;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [T, java.lang.Object, java.lang.String] */
    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        Activity activity = this.f31372c;
        Ref.ObjectRef objectRef = this.f31373d;
        Ref.IntRef intRef = this.f31374e;
        Ref.ObjectRef objectRef2 = this.f31375f;
        p3t p3tVar = this.f31376g;
        f3o f3oVar = this.f31377h;
        ?? M38782s = x3o.m38782s(activity);
        if (Intrinsics.areEqual((Object) M38782s, objectRef.element)) {
            return;
        }
        objectRef.element = M38782s;
        intRef.element++;
        ValueAnimator valueAnimator = (ValueAnimator) objectRef2.element;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        p3tVar.m32706b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        p3tVar.f70931v = null;
        p3tVar.invalidateSelf();
        view.removeCallbacks(f3oVar);
        view.postDelayed(f3oVar, 400L);
    }
}
