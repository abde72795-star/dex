package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ayr {
    /* JADX INFO: renamed from: a */
    public static wxr m2210a(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float f2 = 0.0f;
        float f3 = 0.0f;
        while (it.hasNext()) {
            xxr xxrVar = (xxr) it.next();
            float f4 = xxrVar.f99268d;
            f2 += f4;
            f3 += xxrVar.f99267c * f4;
        }
        if (f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f = f3 / f2;
        }
        double radians = Math.toRadians(f);
        float fCos = (float) Math.cos(radians);
        float fSin = (float) Math.sin(radians);
        Iterator it2 = arrayList.iterator();
        float fMax = -3.4028235E38f;
        float fMin = Float.MAX_VALUE;
        float fMin2 = Float.MAX_VALUE;
        float fMax2 = -3.4028235E38f;
        while (it2.hasNext()) {
            xxr xxrVar2 = (xxr) it2.next();
            float f5 = xxrVar2.f99268d;
            float[] fArrM2213d = m2213d(xxrVar2, (-f5) / 2.0f, f5 / 2.0f);
            for (int i = 0; i < 4; i++) {
                int i2 = i * 2;
                float f6 = fArrM2213d[i2];
                float f7 = fArrM2213d[i2 + 1];
                float f8 = (f7 * fSin) + (f6 * fCos);
                float f9 = (f7 * fCos) + ((-f6) * fSin);
                fMin = Math.min(fMin, f8);
                fMax = Math.max(fMax, f8);
                fMin2 = Math.min(fMin2, f9);
                fMax2 = Math.max(fMax2, f9);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList2.add(Float.valueOf(((xxr) it3.next()).f99269e));
        }
        float fFloatValue = ((Number) CollectionsKt.sorted(arrayList2).get(arrayList.size() / 2)).floatValue();
        float f10 = 0.6f * fFloatValue;
        float f11 = fMin - f10;
        float f12 = fMax + f10;
        float f13 = 0.45f * fFloatValue;
        float f14 = fMin2 - f13;
        float f15 = fMax2 + f13;
        float f16 = (f11 + f12) / 2.0f;
        float f17 = (f14 + f15) / 2.0f;
        wxr wxrVar = new wxr();
        wxrVar.f96146a = (f16 * fCos) - (f17 * fSin);
        wxrVar.f96147b = (f17 * fCos) + (f16 * fSin);
        wxrVar.f96148c = f;
        wxrVar.f96149d = f12 - f11;
        wxrVar.f96150e = f15 - f14;
        wxrVar.f96151f = fFloatValue;
        return wxrVar;
    }

    /* JADX INFO: renamed from: b */
    public static final int m2211b(int i, int[] iArr) {
        int i2 = i;
        while (true) {
            int i3 = iArr[i2];
            if (i3 == i2) {
                break;
            }
            i2 = i3;
        }
        while (true) {
            int i4 = iArr[i];
            if (i4 == i2) {
                return i2;
            }
            iArr[i] = i2;
            i = i4;
        }
    }

    /* JADX INFO: renamed from: c */
    public static int[] m2212c(float[] fArr) {
        float fMin = fArr[0];
        float fMin2 = fArr[1];
        float fMax = fMin2;
        float fMax2 = fMin;
        for (int i = 1; i < 4; i++) {
            int i2 = i * 2;
            fMin = Math.min(fMin, fArr[i2]);
            fMax2 = Math.max(fMax2, fArr[i2]);
            int i3 = i2 + 1;
            fMin2 = Math.min(fMin2, fArr[i3]);
            fMax = Math.max(fMax, fArr[i3]);
        }
        return new int[]{(int) Math.floor(fMin), (int) Math.floor(fMin2), (int) Math.ceil(fMax2), (int) Math.ceil(fMax)};
    }

    /* JADX INFO: renamed from: d */
    public static float[] m2213d(xxr xxrVar, float f, float f2) {
        double radians = Math.toRadians(xxrVar.f99267c);
        float fCos = (float) Math.cos(radians);
        float fSin = (float) Math.sin(radians);
        float f3 = xxrVar.f99269e / 2.0f;
        float f4 = xxrVar.f99265a;
        float f5 = (f * fCos) + f4;
        float f6 = (-fSin) * f3;
        float f7 = xxrVar.f99266b;
        float f8 = (f * fSin) + f7;
        float f9 = f3 * fCos;
        float f10 = (fCos * f2) + f4;
        float f11 = (f2 * fSin) + f7;
        return new float[]{f5 - f6, f8 - f9, f10 - f6, f11 - f9, f10 + f6, f11 + f9, f5 + f6, f8 + f9};
    }

    /* JADX INFO: renamed from: e */
    public static xxr m2214e(wxr wxrVar, float f, float f2, float f3, float f4, float f5, float f6) {
        float f7 = wxrVar.f96148c;
        double radians = Math.toRadians(f7);
        float fCos = (float) Math.cos(radians);
        float fSin = (float) Math.sin(radians);
        float f8 = (((f2 + f4) / 2.0f) / f) - (wxrVar.f96149d / 2.0f);
        float f9 = (((f3 + f5) / 2.0f) / f) - (wxrVar.f96150e / 2.0f);
        return new xxr(((f8 * fCos) + wxrVar.f96146a) - (f9 * fSin), (f9 * fCos) + (f8 * fSin) + wxrVar.f96147b, f7 + f6, (f4 - f2) / f, (f5 - f3) / f);
    }
}
