package p000;

import android.animation.ValueAnimator;
import android.content.res.ColorStateList;
import com.google.android.material.appbar.AppBarLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mu0 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AppBarLayout f61640c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ColorStateList f61641d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ z1f f61642e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Integer f61643f;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Integer num;
        AppBarLayout appBarLayout = this.f61640c;
        ColorStateList colorStateList = this.f61641d;
        z1f z1fVar = this.f61642e;
        Integer num2 = this.f61643f;
        int i = AppBarLayout.f14392B;
        LinkedHashSet linkedHashSet = appBarLayout.f14410s;
        ArrayList arrayList = appBarLayout.f14409r;
        int iM38718e = x0f.m38718e(((Float) valueAnimator.getAnimatedValue()).floatValue(), appBarLayout.f14414w, colorStateList.getDefaultColor());
        z1fVar.m46447s(ColorStateList.valueOf(iM38718e));
        if (appBarLayout.f14415x != null && (num = appBarLayout.f14416y) != null && num.equals(num2)) {
            appBarLayout.f14415x.setTint(iM38718e);
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (it.next() != null) {
                    guv.m21682y();
                    return;
                } else if (z1fVar.f119698d.f96439c != null) {
                    throw null;
                }
            }
        }
        if (linkedHashSet.isEmpty()) {
            return;
        }
        Iterator it2 = linkedHashSet.iterator();
        if (it2.hasNext()) {
            throw u3a.m36340c(it2);
        }
    }
}
