package p000;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.google.android.material.tabs.TabLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qd8 extends fcq {
    @Override // p000.fcq
    /* JADX INFO: renamed from: b */
    public final void mo20353b(TabLayout tabLayout, View view, View view2, float f, Drawable drawable) {
        float fSin;
        float fCos;
        RectF rectFM20352a = fcq.m20352a(tabLayout, view);
        RectF rectFM20352a2 = fcq.m20352a(tabLayout, view2);
        if (rectFM20352a.left < rectFM20352a2.left) {
            double d = (((double) f) * 3.141592653589793d) / 2.0d;
            fSin = (float) (1.0d - Math.cos(d));
            fCos = (float) Math.sin(d);
        } else {
            double d2 = (((double) f) * 3.141592653589793d) / 2.0d;
            fSin = (float) Math.sin(d2);
            fCos = (float) (1.0d - Math.cos(d2));
        }
        drawable.setBounds(yn0.m46110c(fSin, (int) rectFM20352a.left, (int) rectFM20352a2.left), drawable.getBounds().top, yn0.m46110c(fCos, (int) rectFM20352a.right, (int) rectFM20352a2.right), drawable.getBounds().bottom);
    }
}
