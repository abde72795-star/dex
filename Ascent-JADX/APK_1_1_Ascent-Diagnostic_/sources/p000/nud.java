package p000;

import android.util.Property;
import android.view.animation.Interpolator;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nud extends Property {
    @Override // android.util.Property
    public final Object get(Object obj) {
        return Float.valueOf(((oud) obj).f70069i);
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        oud oudVar = (oud) obj;
        float fFloatValue = ((Float) obj2).floatValue();
        oudVar.f70069i = fFloatValue;
        int i = (int) (fFloatValue * 1800.0f);
        Interpolator[] interpolatorArr = oudVar.f70065e;
        ArrayList arrayList = oudVar.f59773b;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            xz7 xz7Var = (xz7) arrayList.get(i2);
            int[] iArr = oud.f70061l;
            int i3 = i2 * 2;
            int i4 = iArr[i3];
            int[] iArr2 = oud.f70060k;
            xz7Var.f99442a = c3f.m3530a(interpolatorArr[i3].getInterpolation(m7c.m29574b(i, i4, iArr2[i3])), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            int i5 = i3 + 1;
            xz7Var.f99443b = c3f.m3530a(interpolatorArr[i5].getInterpolation(m7c.m29574b(i, iArr[i5], iArr2[i5])), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        }
        if (oudVar.f70068h) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((xz7) it.next()).f99444c = oudVar.f70066f.f71854e[oudVar.f70067g];
            }
            oudVar.f70068h = false;
        }
        oudVar.f59772a.invalidateSelf();
    }
}
