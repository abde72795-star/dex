package p000;

import android.util.Property;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kud extends Property {
    @Override // android.util.Property
    public final Object get(Object obj) {
        return Float.valueOf(((lud) obj).f58839h);
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        lud ludVar = (lud) obj;
        float fFloatValue = ((Float) obj2).floatValue();
        ludVar.f58839h = fFloatValue;
        ArrayList arrayList = ludVar.f59773b;
        ((xz7) arrayList.get(0)).f99442a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float fM29574b = m7c.m29574b((int) (fFloatValue * 333.0f), 0, 667);
        xz7 xz7Var = (xz7) arrayList.get(0);
        xz7 xz7Var2 = (xz7) arrayList.get(1);
        kb9 kb9Var = ludVar.f58835d;
        float interpolation = kb9Var.getInterpolation(fM29574b);
        xz7Var2.f99442a = interpolation;
        xz7Var.f99443b = interpolation;
        xz7 xz7Var3 = (xz7) arrayList.get(1);
        xz7 xz7Var4 = (xz7) arrayList.get(2);
        float interpolation2 = kb9Var.getInterpolation(fM29574b + 0.49925038f);
        xz7Var4.f99442a = interpolation2;
        xz7Var3.f99443b = interpolation2;
        ((xz7) arrayList.get(2)).f99443b = 1.0f;
        if (ludVar.f58838g && ((xz7) arrayList.get(1)).f99443b < 1.0f) {
            ((xz7) arrayList.get(2)).f99444c = ((xz7) arrayList.get(1)).f99444c;
            ((xz7) arrayList.get(1)).f99444c = ((xz7) arrayList.get(0)).f99444c;
            ((xz7) arrayList.get(0)).f99444c = ludVar.f58836e.f71854e[ludVar.f58837f];
            ludVar.f58838g = false;
        }
        ludVar.f59772a.invalidateSelf();
    }
}
