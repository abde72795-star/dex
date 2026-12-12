package p000;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.RectF;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.math.MathKt;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt;
import kotlin.ranges.RangesKt___RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class wu4 {
    /* JADX WARN: Code duplicated, block: B:61:0x01be  */
    /* JADX INFO: renamed from: a */
    public static vu4 m38607a(Bitmap bitmap, RectF rectF) {
        int iRgb;
        boolean z;
        Object next;
        int iRgb2;
        boolean z2 = true;
        int iCoerceIn = RangesKt.coerceIn(MathKt.roundToInt(rectF.left), 0, bitmap.getWidth() - 1);
        int iCoerceIn2 = RangesKt.coerceIn(MathKt.roundToInt(rectF.top), 0, bitmap.getHeight() - 1);
        int iCoerceIn3 = RangesKt.coerceIn(MathKt.roundToInt(rectF.right), iCoerceIn + 1, bitmap.getWidth());
        int iCoerceIn4 = RangesKt.coerceIn(MathKt.roundToInt(rectF.bottom), iCoerceIn2 + 1, bitmap.getHeight());
        ArrayList arrayList = new ArrayList(64);
        int i = iCoerceIn3 - iCoerceIn;
        IntProgression intProgressionStep = RangesKt___RangesKt.step(RangesKt.until(iCoerceIn, iCoerceIn3), Math.max(1, i / 24));
        int first = intProgressionStep.getFirst();
        int last = intProgressionStep.getLast();
        int step = intProgressionStep.getStep();
        int i2 = 4;
        if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
            while (true) {
                for (int i3 = 1; i3 < 4; i3++) {
                    int i4 = iCoerceIn2 - i3;
                    int i5 = (iCoerceIn4 + i3) - 1;
                    if (i4 >= 0 && i4 < bitmap.getHeight()) {
                        arrayList.add(Integer.valueOf(bitmap.getPixel(first, i4)));
                    }
                    if (i5 >= 0 && i5 < bitmap.getHeight()) {
                        arrayList.add(Integer.valueOf(bitmap.getPixel(first, i5)));
                    }
                }
                if (first == last) {
                    break;
                }
                first += step;
            }
        }
        int i6 = (iCoerceIn4 - iCoerceIn2) / 12;
        IntProgression intProgressionStep2 = RangesKt___RangesKt.step(RangesKt.until(iCoerceIn2, iCoerceIn4), Math.max(1, i6));
        int first2 = intProgressionStep2.getFirst();
        int last2 = intProgressionStep2.getLast();
        int step2 = intProgressionStep2.getStep();
        if ((step2 > 0 && first2 <= last2) || (step2 < 0 && last2 <= first2)) {
            while (true) {
                int i7 = 1;
                while (i7 < i2) {
                    int i8 = iCoerceIn - i7;
                    int i9 = (iCoerceIn3 + i7) - 1;
                    if (i8 >= 0 && i8 < bitmap.getWidth()) {
                        arrayList.add(Integer.valueOf(bitmap.getPixel(i8, first2)));
                    }
                    if (i9 >= 0 && i9 < bitmap.getWidth()) {
                        arrayList.add(Integer.valueOf(bitmap.getPixel(i9, first2)));
                    }
                    i7++;
                    i2 = 4;
                }
                if (first2 == last2) {
                    break;
                }
                first2 += step2;
                i2 = 4;
            }
        }
        if (arrayList.isEmpty()) {
            iRgb = -1;
        } else {
            int size = arrayList.size();
            int[] iArr = new int[size];
            int[] iArr2 = new int[size];
            int[] iArr3 = new int[size];
            int i10 = 0;
            for (Object obj : arrayList) {
                int i11 = i10 + 1;
                if (i10 < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                int iIntValue = ((Number) obj).intValue();
                iArr[i10] = Color.red(iIntValue);
                iArr2[i10] = Color.green(iIntValue);
                iArr3[i10] = Color.blue(iIntValue);
                i10 = i11;
            }
            ArraysKt.sort(iArr);
            ArraysKt.sort(iArr2);
            ArraysKt.sort(iArr3);
            int i12 = size / 2;
            iRgb = Color.rgb(iArr[i12], iArr2[i12], iArr3[i12]);
        }
        boolean zIsEmpty = arrayList.isEmpty();
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (zIsEmpty) {
            z = false;
        } else {
            Iterator it = arrayList.iterator();
            float fAbs = 0.0f;
            while (it.hasNext()) {
                int iIntValue2 = ((Number) it.next()).intValue();
                fAbs += (Math.abs(Color.blue(iIntValue2) - Color.blue(iRgb)) + (Math.abs(Color.green(iIntValue2) - Color.green(iRgb)) + Math.abs(Color.red(iIntValue2) - Color.red(iRgb)))) / 3.0f;
            }
            if (fAbs / arrayList.size() < 12.0f) {
                z = true;
            } else {
                z = false;
            }
        }
        int iMax = Math.max(1, i / 30);
        int iMax2 = Math.max(1, i6);
        HashMap map = new HashMap(64);
        int i13 = 0;
        while (iCoerceIn2 < iCoerceIn4 && i13 < 400) {
            int i14 = iCoerceIn;
            while (i14 < iCoerceIn3 && i13 < 400) {
                boolean z3 = z2;
                int pixel = bitmap.getPixel(i14, iCoerceIn2);
                float fM39239a = xu4.m39239a(pixel, iRgb);
                if (fM39239a > 1.8f) {
                    int iRed = ((Color.red(pixel) >> 3) << 10) | ((Color.green(pixel) >> 3) << 5) | (Color.blue(pixel) >> 3);
                    Integer numValueOf = Integer.valueOf(iRed);
                    Integer num = (Integer) map.get(Integer.valueOf(iRed));
                    map.put(numValueOf, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                    if (fM39239a > f) {
                        f = fM39239a;
                    }
                }
                i13++;
                i14 += iMax;
                z2 = z3;
            }
            iCoerceIn2 += iMax2;
            z2 = z2;
        }
        float fM17794a = AbstractC8043d2.m17794a(f, 1.0f, 0.5f, 1.0f);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            int iIntValue3 = ((Number) entry.getKey()).intValue();
            if (xu4.m39239a(Color.rgb(((iIntValue3 >> 10) & 31) << 3, ((iIntValue3 >> 5) & 31) << 3, (iIntValue3 & 31) << 3), iRgb) >= fM17794a) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        if (!linkedHashMap.isEmpty()) {
            map = linkedHashMap;
        }
        Iterator it2 = map.entrySet().iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                int iIntValue4 = ((Number) ((Map.Entry) next).getValue()).intValue();
                do {
                    Object next2 = it2.next();
                    int iIntValue5 = ((Number) ((Map.Entry) next2).getValue()).intValue();
                    if (iIntValue4 < iIntValue5) {
                        next = next2;
                        iIntValue4 = iIntValue5;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        Map.Entry entry2 = (Map.Entry) next;
        Integer num2 = entry2 != null ? (Integer) entry2.getKey() : null;
        if (num2 != null) {
            int iIntValue6 = num2.intValue();
            iRgb2 = Color.rgb(((iIntValue6 >> 10) & 31) << 3, ((iIntValue6 >> 5) & 31) << 3, (iIntValue6 & 31) << 3);
        } else {
            iRgb2 = xu4.m39240b(iRgb) > 0.5f ? -15461356 : -986896;
        }
        vu4 vu4Var = new vu4();
        vu4Var.f93001a = iRgb;
        vu4Var.f93002b = iRgb2;
        vu4Var.f93003c = z;
        return vu4Var;
    }
}
