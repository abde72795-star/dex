package p000;

import android.animation.TimeInterpolator;
import android.util.Property;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fl4 extends Property {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f29768a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fl4(Class cls, String str, byte b) {
        super(cls, str);
        this.f29768a = b;
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.f29768a) {
            case 0:
                return Float.valueOf(((gl4) obj).f32741h);
            default:
                return Float.valueOf(((gl4) obj).f32742i);
        }
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        switch (this.f29768a) {
            case 0:
                gl4 gl4Var = (gl4) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                gl4Var.f32741h = fFloatValue;
                int i = (int) (fFloatValue * 6000.0f);
                TimeInterpolator timeInterpolator = gl4Var.f32738e;
                ArrayList arrayList = gl4Var.f59773b;
                xz7 xz7Var = (xz7) arrayList.get(0);
                float f = gl4Var.f32741h * 1080.0f;
                int[] iArr = gl4.f32732l;
                float interpolation = 0.0f;
                for (int i2 : iArr) {
                    interpolation += timeInterpolator.getInterpolation(m7c.m29574b(i, i2, 500)) * 90.0f;
                }
                xz7Var.f99448g = f + interpolation;
                float interpolation2 = timeInterpolator.getInterpolation(m7c.m29574b(i, 0, 3000)) - timeInterpolator.getInterpolation(m7c.m29574b(i, 3000, 3000));
                xz7Var.f99442a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                float[] fArr = gl4.f32733m;
                float fM46470a = z2f.m46470a(fArr[0], fArr[1], interpolation2);
                xz7Var.f99443b = fM46470a;
                float f2 = gl4Var.f32742i;
                if (f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    xz7Var.f99443b = (1.0f - f2) * fM46470a;
                }
                for (int i3 = 0; i3 < iArr.length; i3++) {
                    float fM29574b = m7c.m29574b(i, iArr[i3], 100);
                    if (fM29574b >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && fM29574b <= 1.0f) {
                        int i4 = i3 + gl4Var.f32740g;
                        int[] iArr2 = gl4Var.f32739f.f71854e;
                        int length = i4 % iArr2.length;
                        int length2 = (length + 1) % iArr2.length;
                        ((xz7) arrayList.get(0)).f99444c = ea1.m19137a(timeInterpolator.getInterpolation(fM29574b), Integer.valueOf(iArr2[length]), Integer.valueOf(iArr2[length2])).intValue();
                        gl4Var.f59772a.invalidateSelf();
                    }
                    break;
                }
                gl4Var.f59772a.invalidateSelf();
                break;
            default:
                ((gl4) obj).f32742i = ((Float) obj2).floatValue();
                break;
        }
    }
}
