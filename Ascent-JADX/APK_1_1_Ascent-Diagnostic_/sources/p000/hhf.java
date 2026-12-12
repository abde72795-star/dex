package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class hhf {
    /* JADX WARN: Code duplicated, block: B:33:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b5 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static C10539qm m22252a(Context context, C10539qm c10539qm, ArrayList arrayList) {
        if (!c10539qm.f75426d && !c10539qm.f75428f) {
            float f = context.getResources().getDisplayMetrics().density;
            c10539qm = new C10539qm(Math.round(c10539qm.m34022b(context) / f), Math.round(c10539qm.m34021a(context) / f));
        }
        f4z f4zVar = a5z.f1075jg;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        float fFloatValue = ((Float) y4zVar.m39411a(f4zVar)).floatValue();
        float fFloatValue2 = ((Float) y4zVar2.m39411a(a5z.f1093kg)).floatValue();
        int iIntValue = ((Integer) y4zVar2.m39411a(a5z.f1033h9)).intValue();
        int iIntValue2 = ((Integer) y4zVar2.m39411a(a5z.f1051i9)).intValue();
        Iterator it = arrayList.iterator();
        C10539qm c10539qm2 = null;
        while (it.hasNext()) {
            C10539qm c10539qm3 = (C10539qm) it.next();
            if (c10539qm3 != null) {
                int i = c10539qm.f75423a;
                int i2 = c10539qm3.f75423a;
                int i3 = c10539qm.f75424b;
                int i4 = c10539qm3.f75424b;
                if ((i * fFloatValue) - i2 <= 1.0E-6f && i >= i2) {
                    if (c10539qm.f75428f) {
                        int i5 = c10539qm.f75429g;
                        if (iIntValue <= i2 && iIntValue2 <= i4 && i5 >= i4) {
                            if (c10539qm2 != null || c10539qm2.f75423a * c10539qm2.f75424b <= i2 * i4) {
                                c10539qm2 = c10539qm3;
                            }
                        }
                    } else if (c10539qm.f75426d) {
                        if (c10539qm.f75427e >= i4) {
                            if (c10539qm2 != null) {
                            }
                            c10539qm2 = c10539qm3;
                        }
                    } else if ((i3 * fFloatValue2) - i4 <= 1.0E-6f && i3 >= i4) {
                        if (c10539qm2 != null) {
                        }
                        c10539qm2 = c10539qm3;
                    }
                }
            }
        }
        return c10539qm2;
    }
}
