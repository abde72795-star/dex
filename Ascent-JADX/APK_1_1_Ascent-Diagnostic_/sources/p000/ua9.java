package p000;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.google.android.material.tabs.TabLayout;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ua9 extends fcq {
    @Override // p000.fcq
    /* JADX INFO: renamed from: b */
    public final void mo20353b(TabLayout tabLayout, View view, View view2, float f, Drawable drawable) {
        if (f >= 0.5f) {
            view = view2;
        }
        RectF rectFM20352a = fcq.m20352a(tabLayout, view);
        float fM46109b = f < 0.5f ? yn0.m46109b(1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.5f, f) : yn0.m46109b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 0.5f, 1.0f, f);
        drawable.setBounds((int) rectFM20352a.left, drawable.getBounds().top, (int) rectFM20352a.right, drawable.getBounds().bottom);
        drawable.setAlpha((int) (fM46109b * 255.0f));
    }
}
