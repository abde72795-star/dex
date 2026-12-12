package p000;

import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.KotlinVersion;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.ranges.IntRange;
import kotlin.text.CharsKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class fdt {
    /* JADX INFO: renamed from: a */
    public static List m20380a(List list, int i, float f, float f2) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            int[] iArr = (int[]) obj;
            int i2 = iArr[1];
            int i3 = iArr[0];
            float f3 = i2 - i3;
            float f4 = i;
            if (f3 >= 0.3f * f4 && f3 <= f4 * 1.05f && Math.abs(((i3 + i2) / 2.0f) - f) <= 1.5f * f2) {
                arrayList.add(obj);
            }
        }
        edt edtVar = new edt();
        edtVar.f26448c = f;
        return CollectionsKt.take(CollectionsKt.sortedWith(arrayList, edtVar), 3);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m20381b(String str, float f) {
        if (str != null && f >= 0.9f) {
            String strM21893l = h1t.m21893l(str);
            if (strM21893l.length() >= 2 && strM21893l.length() == StringsKt.trim(str).toString().length()) {
                for (int i = 0; i < strM21893l.length(); i++) {
                    char cCharAt = strM21893l.charAt(i);
                    if ('0' <= cCharAt && cCharAt < ':') {
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public static List m20382c(int i, int i2, int[] iArr) {
        boolean z;
        int i3 = i * i2;
        if (i <= 0 || i2 <= 0 || iArr.length < i3) {
            return CollectionsKt.m27447t();
        }
        int[] iArr2 = new int[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = iArr[i4];
            iArr2[i4] = (((i5 & KotlinVersion.MAX_COMPONENT_VALUE) * Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE) + ((((i5 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE) * 587) + (((i5 >> 16) & KotlinVersion.MAX_COMPONENT_VALUE) * 299))) / 1000;
        }
        int[] iArrCopyOf = Arrays.copyOf(iArr2, i3);
        ArraysKt.sort(iArrCopyOf);
        int i6 = i3 - 1;
        int i7 = iArrCopyOf[(i6 * 5) / 100];
        int i8 = iArrCopyOf[(i6 * 95) / 100];
        float f = (i7 + i8) / 2.0f;
        if (i8 - i7 < 40) {
            return CollectionsKt.m27447t();
        }
        boolean z2 = ((float) iArrCopyOf[i3 / 2]) > f;
        ArrayList arrayList = new ArrayList();
        int i9 = -1;
        for (int i10 = 0; i10 < i2; i10++) {
            int i11 = 0;
            while (true) {
                if (i11 >= i) {
                    z = false;
                    break;
                }
                float f2 = iArr2[(i10 * i) + i11];
                if (z2) {
                    if (f2 < f) {
                        z = true;
                        break;
                    }
                    i11++;
                } else {
                    if (f2 > f) {
                        z = true;
                        break;
                    }
                    i11++;
                }
            }
            if (z && i9 < 0) {
                i9 = i10;
            }
            if (!z && i9 >= 0) {
                arrayList.add(new int[]{i9, i10});
                i9 = -1;
            }
        }
        if (i9 >= 0) {
            arrayList.add(new int[]{i9, i2});
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: d */
    public static Pair m20383d(String str, IntRange intRange, int i) {
        String strSubstring = str.substring(0, intRange.getFirst());
        int i2 = 0;
        for (int i3 = 0; i3 < strSubstring.length(); i3++) {
            if (!CharsKt.isWhitespace(strSubstring.charAt(i3))) {
                i2++;
            }
        }
        String strSubstring2 = str.substring(intRange.getLast() + 1);
        int i4 = 0;
        for (int i5 = 0; i5 < strSubstring2.length(); i5++) {
            if (!CharsKt.isWhitespace(strSubstring2.charAt(i5))) {
                i4++;
            }
        }
        float f = i / ((i2 + 1) + i4);
        return TuplesKt.m27355to(Float.valueOf((i2 + 0.5f) * f), Float.valueOf(f));
    }

    /* JADX INFO: renamed from: e */
    public static String m20384e(String str, IntRange intRange, String str2) {
        return pxh.m33565r(str.substring(0, intRange.getFirst()), h1t.m21893l(str2), str.substring(intRange.getLast() + 1));
    }
}
