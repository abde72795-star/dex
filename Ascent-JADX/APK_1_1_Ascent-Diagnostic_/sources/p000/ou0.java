package p000;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import com.google.android.material.appbar.AppBarLayout;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ou0 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AppBarLayout f69989c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ z1f f69990d;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        AppBarLayout appBarLayout = this.f69989c;
        z1f z1fVar = this.f69990d;
        int i = AppBarLayout.f14392B;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        z1fVar.m46446r(fFloatValue);
        Drawable drawable = appBarLayout.f14415x;
        if (drawable instanceof z1f) {
            ((z1f) drawable).m46446r(fFloatValue);
        }
        Iterator it = appBarLayout.f14409r.iterator();
        if (it.hasNext()) {
            throw u3a.m36340c(it);
        }
        Iterator it2 = appBarLayout.f14410s.iterator();
        if (it2.hasNext()) {
            throw u3a.m36340c(it2);
        }
    }
}
