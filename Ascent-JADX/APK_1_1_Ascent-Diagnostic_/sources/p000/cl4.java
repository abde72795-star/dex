package p000;

import android.util.Property;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cl4 extends Property {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f9497a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cl4(Class cls, String str, byte b) {
        super(cls, str);
        this.f9497a = b;
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.f9497a) {
            case 0:
                return Float.valueOf(((dl4) obj).f24214h);
            default:
                return Float.valueOf(((dl4) obj).f24215i);
        }
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        switch (this.f9497a) {
            case 0:
                dl4 dl4Var = (dl4) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                dl4Var.f24214h = fFloatValue;
                int i = (int) (fFloatValue * 5400.0f);
                kb9 kb9Var = dl4Var.f24211e;
                ArrayList arrayList = dl4Var.f59773b;
                xz7 xz7Var = (xz7) arrayList.get(0);
                float f = dl4Var.f24214h * 1520.0f;
                xz7Var.f99442a = (-20.0f) + f;
                xz7Var.f99443b = f;
                for (int i2 = 0; i2 < 4; i2++) {
                    xz7Var.f99443b = (kb9Var.getInterpolation(m7c.m29574b(i, dl4.f24204k[i2], 667)) * 250.0f) + xz7Var.f99443b;
                    xz7Var.f99442a = (kb9Var.getInterpolation(m7c.m29574b(i, dl4.f24205l[i2], 667)) * 250.0f) + xz7Var.f99442a;
                }
                float f2 = xz7Var.f99442a;
                float f3 = xz7Var.f99443b;
                xz7Var.f99442a = (((f3 - f2) * dl4Var.f24215i) + f2) / 360.0f;
                xz7Var.f99443b = f3 / 360.0f;
                for (int i3 = 0; i3 < 4; i3++) {
                    float fM29574b = m7c.m29574b(i, dl4.f24206m[i3], 333);
                    if (fM29574b > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && fM29574b < 1.0f) {
                        int i4 = i3 + dl4Var.f24213g;
                        int[] iArr = dl4Var.f24212f.f71854e;
                        int length = i4 % iArr.length;
                        int length2 = (length + 1) % iArr.length;
                        int i5 = iArr[length];
                        int i6 = iArr[length2];
                        ((xz7) arrayList.get(0)).f99444c = ea1.m19137a(kb9Var.getInterpolation(fM29574b), Integer.valueOf(i5), Integer.valueOf(i6)).intValue();
                        dl4Var.f59772a.invalidateSelf();
                    }
                    break;
                }
                dl4Var.f59772a.invalidateSelf();
                break;
            default:
                ((dl4) obj).f24215i = ((Float) obj2).floatValue();
                break;
        }
    }
}
