package p000;

import android.graphics.Color;
import android.graphics.Rect;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.enums.EnumEntries;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class th3 {

    /* JADX INFO: renamed from: a */
    public int f86140a;

    /* JADX INFO: renamed from: b */
    public int f86141b;

    /* JADX INFO: renamed from: c */
    public int f86142c;

    /* JADX INFO: renamed from: d */
    public int[] f86143d;

    /* JADX INFO: renamed from: e */
    public boolean f86144e;

    /* JADX INFO: renamed from: f */
    public short[] f86145f;

    /* JADX INFO: renamed from: g */
    public ArrayList f86146g;

    /* JADX INFO: renamed from: h */
    public int f86147h;

    /* JADX INFO: renamed from: i */
    public boolean[] f86148i;

    /* JADX INFO: renamed from: j */
    public int[] f86149j;

    /* JADX INFO: renamed from: k */
    public int[] f86150k;

    /* JADX INFO: renamed from: l */
    public int[] f86151l;

    /* JADX INFO: renamed from: m */
    public ArrayList f86152m;

    /* JADX INFO: renamed from: b */
    public static final void m35935b(boolean[] zArr, boolean[] zArr2, ArrayList arrayList, int i) {
        if (zArr[i] || zArr2[i]) {
            return;
        }
        zArr2[i] = true;
        arrayList.add(Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: d */
    public static boolean m35936d(int i, int i2) {
        return Math.abs(Color.blue(i) - Color.blue(i2)) + (Math.abs(Color.green(i) - Color.green(i2)) + Math.abs(Color.red(i) - Color.red(i2))) <= 60;
    }

    /* JADX INFO: renamed from: a */
    public final rh3 m35937a(Rect rect) {
        int i = rect.left;
        int i2 = this.f86142c;
        Rect rect2 = new Rect(i / i2, rect.top / i2, Math.max((i / i2) + 1, rect.right / i2), Math.max((rect.top / i2) + 1, rect.bottom / i2));
        if (rect2.width() < 1 || rect2.height() < 1) {
            return null;
        }
        return m35940f(rect2);
    }

    /* JADX INFO: renamed from: c */
    public final String m35938c() {
        ArrayList arrayList = this.f86152m;
        EnumEntries enumEntries = sh3.f82938i;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : enumEntries) {
            if (this.f86151l[((sh3) obj).ordinal()] > 0) {
                arrayList2.add(obj);
            }
        }
        ph3 ph3Var = new ph3();
        ph3Var.f72142c = this;
        String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(arrayList2, " ", null, null, 0, null, ph3Var, 30, null);
        if (strJoinToString$default.length() == 0) {
            strJoinToString$default = "none";
        }
        if (arrayList.isEmpty()) {
            return strJoinToString$default;
        }
        List listSorted = CollectionsKt.sorted(arrayList);
        return strJoinToString$default + " (balloon:line area median=" + listSorted.get(listSorted.size() / 2) + " max=" + CollectionsKt.last((List<? extends Object>) listSorted) + ")";
    }

    /* JADX WARN: Code duplicated, block: B:127:0x0307  */
    /* JADX WARN: Code duplicated, block: B:137:0x032e  */
    /* JADX WARN: Code duplicated, block: B:155:0x0374  */
    /* JADX WARN: Code duplicated, block: B:294:0x0677  */
    /* JADX WARN: Code duplicated, block: B:297:0x0681  */
    /* JADX INFO: renamed from: e */
    public final rh3 m35939e(Rect rect, float f) {
        float f2;
        float f3;
        int i;
        int i2;
        long j;
        Rect rect2;
        sh3 sh3Var;
        Rect rect3;
        int i3;
        boolean[] zArr;
        boolean[] zArr2;
        boolean[] zArr3;
        boolean[] zArr4;
        int i4;
        int[] iArr;
        int iMax;
        int i5;
        int i6;
        int i7;
        int i8;
        int[] iArr2 = this.f86151l;
        int i9 = this.f86141b;
        int i10 = this.f86140a;
        int i11 = rect.left;
        int i12 = this.f86142c;
        int i13 = i11 / i12;
        Rect rect4 = new Rect(i13, rect.top / i12, Math.max(i13 + 1, rect.right / i12), Math.max((rect.top / i12) + 1, rect.bottom / i12));
        if (rect4.width() < 3 || rect4.height() < 3 || rect4.left < 0 || rect4.top < 0 || rect4.right > i10 || rect4.bottom > i9) {
            sh3 sh3Var2 = sh3.f82932c;
            iArr2[0] = iArr2[0] + 1;
            return null;
        }
        rh3 rh3VarM35940f = m35940f(rect4);
        if (rh3VarM35940f != null) {
            return rh3VarM35940f;
        }
        int[] iArr3 = this.f86150k;
        int[] iArr4 = this.f86149j;
        short[] sArr = this.f86145f;
        int[] iArr5 = this.f86143d;
        boolean[] zArr5 = this.f86148i;
        boolean z = rect4.height() > rect4.width();
        int iMin = Math.min(rect4.width(), rect4.height());
        int i14 = 0;
        int iMax2 = Math.max(2, iMin / 3);
        int iMax3 = Math.max(2, Math.min(Math.max(rect4.width(), rect4.height()) / 10, iMin));
        if (z) {
            iMax2 = iMax3;
            iMax3 = iMax2;
        }
        int i15 = rect4.left - iMax3;
        int i16 = rect4.top - iMax2;
        int i17 = rect4.right + iMax3;
        int i18 = rect4.bottom + iMax2;
        ArrayList<Number> arrayList = new ArrayList(325);
        int i19 = 0;
        while (i19 < 13) {
            int i20 = (((i18 - i16) * i19) / 12) + i16;
            int i21 = i19;
            int i22 = i15;
            for (int i23 = 0; i23 < 25; i23++) {
                int i24 = (((i17 - i22) * i23) / 24) + i22;
                if (i24 >= 0 && i24 < i10 && i20 >= 0 && i20 < i9) {
                    arrayList.add(Integer.valueOf((i20 * i10) + i24));
                }
            }
            i19 = i21 + 1;
            i15 = i22;
        }
        if (arrayList.size() < 40) {
            sh3 sh3Var3 = sh3.f82932c;
            iArr2[0] = iArr2[0] + 1;
            return null;
        }
        HashMap map = new HashMap(arrayList.size());
        Iterator it = arrayList.iterator();
        int i25 = 0;
        int i26 = 0;
        while (it.hasNext()) {
            int i27 = iArr5[((Number) it.next()).intValue()];
            int iRed = ((Color.red(i27) >> 4) << 8) | ((Color.green(i27) >> 4) << 4) | (Color.blue(i27) >> 4);
            Iterator it2 = it;
            Integer num = (Integer) map.get(Integer.valueOf(iRed));
            int iIntValue = (num != null ? num.intValue() : 0) + 1;
            int i28 = i9;
            int i29 = i10;
            map.put(Integer.valueOf(iRed), Integer.valueOf(iIntValue));
            if (iIntValue > i25) {
                i25 = iIntValue;
                i26 = iRed;
            }
            it = it2;
            i9 = i28;
            i10 = i29;
        }
        int i30 = i9;
        int i31 = i10;
        if (i25 < ((double) arrayList.size()) * 0.42d) {
            sh3 sh3Var4 = sh3.f82932c;
            iArr2[1] = iArr2[1] + 1;
            return null;
        }
        for (Number number : arrayList) {
            int i32 = iArr5[number.intValue()];
            if (((Color.blue(i32) >> 4) | ((Color.red(i32) >> 4) << 8) | ((Color.green(i32) >> 4) << 4)) == i26) {
                int i33 = iArr5[number.intValue()];
                int i34 = i14;
                int i35 = i34;
                int i36 = i35;
                while (true) {
                    if (i34 >= 2) {
                        f2 = 2.0f;
                        f3 = 1.0f;
                        break;
                    }
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        int iIntValue2 = ((Number) it3.next()).intValue();
                        if (i34 == 0) {
                            float fExactCenterX = (((iIntValue2 % i31) + 0.5f) - rect4.exactCenterX()) / (rect4.width() / 2.0f);
                            i8 = i34;
                            float fExactCenterY = (((iIntValue2 / i31) + 0.5f) - rect4.exactCenterY()) / (rect4.height() / 2.0f);
                            if ((fExactCenterY * fExactCenterY) + (fExactCenterX * fExactCenterX) <= 1.0f) {
                            }
                            i34 = i8;
                        } else {
                            i8 = i34;
                        }
                        if (!zArr5[iIntValue2] && sArr[iIntValue2] < 0 && m35936d(iArr5[iIntValue2], i33)) {
                            zArr5[iIntValue2] = true;
                            iArr4[i35] = iIntValue2;
                            iArr3[i36] = iIntValue2;
                            i36++;
                            i35++;
                        }
                        i34 = i8;
                    }
                    int i37 = i34;
                    f2 = 2.0f;
                    f3 = 1.0f;
                    if (i35 > 0) {
                        break;
                    }
                    i34 = i37 + 1;
                }
                if (i35 == 0) {
                    sh3 sh3Var5 = sh3.f82932c;
                    iArr2[2] = iArr2[2] + 1;
                    return null;
                }
                int i38 = f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 1 : i14;
                double radians = Math.toRadians(f);
                int i39 = i38;
                float fCos = (float) Math.cos(radians);
                float fSin = (float) Math.sin(radians);
                int i40 = i36;
                float f4 = -3.4028235E38f;
                float f5 = Float.MAX_VALUE;
                float f6 = Float.MAX_VALUE;
                int i41 = i14;
                int i42 = i41;
                int i43 = i42;
                int i44 = i31;
                float f7 = -3.4028235E38f;
                int i45 = i30;
                while (true) {
                    if (i41 >= i35) {
                        i = i14;
                        i2 = i40;
                        break;
                    }
                    int i46 = i41 + 1;
                    int i47 = iArr4[i41];
                    int i48 = i47 % i31;
                    int i49 = i35;
                    int i50 = i47 / i31;
                    if (i48 < i44) {
                        i44 = i48;
                    }
                    if (i48 > i42) {
                        i42 = i48;
                    }
                    if (i50 < i45) {
                        i45 = i50;
                    }
                    if (i50 > i43) {
                        i43 = i50;
                    }
                    int i51 = i42;
                    if (i39 == 0) {
                        float f8 = i50;
                        float f9 = (f8 * fSin) + (i48 * fCos);
                        float f10 = (f8 * fCos) + ((-i48) * fSin);
                        if (f9 < f5) {
                            f5 = f9;
                        }
                        if (f9 > f4) {
                            f4 = f9;
                        }
                        if (f10 < f6) {
                            f6 = f10;
                        }
                        if (f10 > f7) {
                            f7 = f10;
                        }
                    }
                    if (i48 > 0) {
                        int i52 = i47 - 1;
                        if (zArr5[i52] || sArr[i52] >= 0 || !m35936d(iArr5[i52], i33)) {
                            i5 = i49;
                        } else {
                            zArr5[i52] = true;
                            i5 = i49 + 1;
                            iArr4[i49] = i52;
                            iArr3[i40] = i52;
                            i40++;
                        }
                    } else {
                        i5 = i49;
                    }
                    int i53 = i5;
                    if (i48 < i31 - 1) {
                        int i54 = i47 + 1;
                        if (zArr5[i54] || sArr[i54] >= 0 || !m35936d(iArr5[i54], i33)) {
                            i6 = i53;
                        } else {
                            zArr5[i54] = true;
                            i6 = i53 + 1;
                            iArr4[i53] = i54;
                            iArr3[i40] = i54;
                            i40++;
                        }
                    } else {
                        i6 = i53;
                    }
                    if (i50 > 0) {
                        int i55 = i47 - i31;
                        if (!zArr5[i55] && sArr[i55] < 0 && m35936d(iArr5[i55], i33)) {
                            zArr5[i55] = true;
                            iArr4[i6] = i55;
                            iArr3[i40] = i55;
                            i40++;
                            i6++;
                        }
                    }
                    if (i50 < i30 - 1) {
                        int i56 = i47 + i31;
                        if (zArr5[i56] || sArr[i56] >= 0 || !m35936d(iArr5[i56], i33)) {
                            i35 = i6;
                            i7 = i40;
                        } else {
                            zArr5[i56] = true;
                            i35 = i6 + 1;
                            iArr4[i6] = i56;
                            i7 = i40 + 1;
                            iArr3[i40] = i56;
                        }
                    } else {
                        i35 = i6;
                        i7 = i40;
                    }
                    if (i7 > this.f86147h) {
                        i2 = i7;
                        i = 1;
                        i42 = i51;
                        break;
                    }
                    i40 = i7;
                    i41 = i46;
                    i42 = i51;
                }
                Rect rect5 = new Rect(i44, i45, i42 + 1, i43 + 1);
                double d = (i39 != 0 || i2 <= 0) ? 0.0d : ((double) ((f4 - f5) + f3)) * ((double) ((f7 - f6) + f3));
                if (i != 0) {
                    sh3Var = sh3.f82932c;
                    rect2 = rect4;
                    j = 0;
                } else {
                    int i57 = i14;
                    j = 0;
                    long jMax = ((long) Math.max(i57, Math.min(rect5.right, rect4.right) - Math.max(rect5.left, rect4.left))) * ((long) Math.max(i57, Math.min(rect5.bottom, rect4.bottom) - Math.max(rect5.top, rect4.top)));
                    long jWidth = ((long) rect4.width()) * ((long) rect4.height());
                    if (jWidth <= 0 || (100 * jMax) / jWidth < 75) {
                        rect2 = rect4;
                        sh3Var = sh3.f82933d;
                    } else {
                        rect2 = rect4;
                        double dWidth = ((long) rect5.width()) * ((long) rect5.height());
                        double dWidth2 = ((long) rect4.width()) * ((long) rect4.height());
                        if (dWidth < 1.3d * dWidth2) {
                            sh3Var = sh3.f82934e;
                        } else if (dWidth > dWidth2 * 60.0d) {
                            sh3Var = sh3.f82935f;
                        } else {
                            if (d > 0.0d) {
                                dWidth = Math.min(dWidth, d);
                            }
                            sh3Var = ((double) i2) >= dWidth * 0.42d ? null : sh3.f82936g;
                        }
                    }
                }
                if (sh3Var != null) {
                    int iOrdinal = sh3Var.ordinal();
                    iArr2[iOrdinal] = iArr2[iOrdinal] + 1;
                    for (int i58 = 0; i58 < i2; i58++) {
                        zArr5[iArr3[i58]] = false;
                    }
                    return null;
                }
                long jWidth2 = ((long) rect2.width()) * ((long) rect2.height());
                if (jWidth2 > j) {
                    this.f86152m.add(Integer.valueOf((int) ((((long) rect5.width()) * ((long) rect5.height())) / jWidth2)));
                }
                ArrayList arrayList2 = this.f86146g;
                int iWidth = rect5.width();
                int iHeight = rect5.height();
                int i59 = iWidth * iHeight;
                boolean[] zArr6 = new boolean[i59];
                for (int i60 = 0; i60 < iHeight; i60++) {
                    int i61 = ((rect5.top + i60) * i31) + rect5.left;
                    for (int i62 = 0; i62 < iWidth; i62++) {
                        zArr6[(i60 * iWidth) + i62] = zArr5[i61 + i62];
                    }
                }
                boolean[] zArrCopyOf = Arrays.copyOf(zArr6, i59);
                int iMin2 = Math.min(rect2.width(), rect2.height());
                boolean[] zArr7 = new boolean[i59];
                ArrayList arrayList3 = new ArrayList(iWidth + iHeight);
                for (int i63 = 0; i63 < iWidth; i63++) {
                    m35935b(zArr6, zArr7, arrayList3, i63);
                    m35935b(zArr6, zArr7, arrayList3, ((iHeight - 1) * iWidth) + i63);
                }
                for (int i64 = 0; i64 < iHeight; i64++) {
                    int i65 = i64 * iWidth;
                    m35935b(zArr6, zArr7, arrayList3, i65);
                    m35935b(zArr6, zArr7, arrayList3, (i65 + iWidth) - 1);
                }
                while (!arrayList3.isEmpty()) {
                    int iIntValue3 = ((Number) arrayList3.remove(arrayList3.size() - 1)).intValue();
                    int i66 = iIntValue3 % iWidth;
                    int i67 = iIntValue3 / iWidth;
                    if (i66 > 0) {
                        m35935b(zArr6, zArr7, arrayList3, iIntValue3 - 1);
                    }
                    if (i66 < iWidth - 1) {
                        m35935b(zArr6, zArr7, arrayList3, iIntValue3 + 1);
                    }
                    if (i67 > 0) {
                        m35935b(zArr6, zArr7, arrayList3, iIntValue3 - iWidth);
                    }
                    if (i67 < iHeight - 1) {
                        m35935b(zArr6, zArr7, arrayList3, iIntValue3 + iWidth);
                    }
                    sArr = sArr;
                }
                short[] sArr2 = sArr;
                ArrayList arrayList4 = new ArrayList();
                boolean[] zArr8 = null;
                boolean[] zArr9 = null;
                int i68 = 0;
                while (i68 < i59) {
                    if (zArr7[i68] || zArr6[i68]) {
                        zArr = zArr6;
                        zArr2 = zArr7;
                        zArr3 = zArr8;
                        zArr4 = zArr9;
                        i4 = i68;
                        iArr = iArr5;
                    } else {
                        arrayList4.clear();
                        zArr7[i68] = true;
                        zArr = zArr6;
                        arrayList4.add(Integer.valueOf(i68));
                        zArr2 = zArr7;
                        zArr3 = zArr8;
                        zArr4 = zArr9;
                        i4 = i68;
                        iArr = iArr5;
                        int i69 = 0;
                        int i70 = 0;
                        int i71 = 0;
                        boolean z2 = false;
                        int i72 = iWidth;
                        int i73 = iHeight;
                        while (i69 < arrayList4.size()) {
                            int i74 = i69 + 1;
                            int iIntValue4 = ((Number) arrayList4.get(i69)).intValue();
                            int i75 = iIntValue4 % iWidth;
                            int i76 = iIntValue4 / iWidth;
                            if (i75 < i72) {
                                i72 = i75;
                            }
                            if (i75 > i70) {
                                i70 = i75;
                            }
                            if (i76 < i73) {
                                i73 = i76;
                            }
                            if (i76 > i71) {
                                i71 = i76;
                            }
                            int i77 = i70;
                            if (sArr2[((rect5.top + i76) * i31) + rect5.left + i75] >= 0) {
                                z2 = true;
                            }
                            if (i75 > 0) {
                                int i78 = iIntValue4 - 1;
                                if (!zArr2[i78] && !zArr[i78]) {
                                    zArr2[i78] = true;
                                    arrayList4.add(Integer.valueOf(i78));
                                }
                            }
                            if (i75 < iWidth - 1) {
                                int i79 = iIntValue4 + 1;
                                if (!zArr2[i79] && !zArr[i79]) {
                                    zArr2[i79] = true;
                                    arrayList4.add(Integer.valueOf(i79));
                                }
                            }
                            if (i76 > 0) {
                                int i80 = iIntValue4 - iWidth;
                                if (!zArr2[i80] && !zArr[i80]) {
                                    zArr2[i80] = true;
                                    arrayList4.add(Integer.valueOf(i80));
                                }
                            }
                            if (i76 < iHeight - 1) {
                                int i81 = iIntValue4 + iWidth;
                                if (!zArr2[i81] && !zArr[i81]) {
                                    zArr2[i81] = true;
                                    arrayList4.add(Integer.valueOf(i81));
                                }
                            }
                            i69 = i74;
                            i70 = i77;
                        }
                        int i82 = (i70 - i72) + 1;
                        int i83 = (i71 - i73) + 1;
                        if (!z2) {
                            int size = arrayList4.size();
                            if (i82 > 0 && i83 > 0) {
                                float f11 = iMin2;
                                float f12 = f11 * f2;
                                if (Math.min(i82, i83) > f12) {
                                    if (size < ((long) i83) * ((long) i82) * 0.62f) {
                                    }
                                    i68 = i4 + 1;
                                    zArr6 = zArr;
                                    zArr7 = zArr2;
                                    iArr5 = iArr;
                                }
                                Iterator it4 = arrayList4.iterator();
                                while (it4.hasNext()) {
                                    zArr[((Number) it4.next()).intValue()] = true;
                                }
                                int size2 = arrayList4.size();
                                if (i82 > 0 && i83 > 0) {
                                    if (Math.min(i82, i83) > f12) {
                                        if (size2 < ((long) i83) * ((long) i82) * 0.62f) {
                                            if (Math.min(i82, i83) <= f12) {
                                                iMax = Math.max(i82, i83);
                                                if (iMax >= f11 * 0.4f) {
                                                }
                                            }
                                        }
                                    } else if (Math.min(i82, i83) <= f12) {
                                        iMax = Math.max(i82, i83);
                                        if (iMax >= f11 * 0.4f || size2 > iMax * iMin2 * 0.12f) {
                                        }
                                    }
                                    i68 = i4 + 1;
                                    zArr6 = zArr;
                                    zArr7 = zArr2;
                                    iArr5 = iArr;
                                }
                                zArr9 = zArr4 == null ? new boolean[i59] : zArr4;
                                Iterator it5 = arrayList4.iterator();
                                while (it5.hasNext()) {
                                    zArr9[((Number) it5.next()).intValue()] = true;
                                }
                                zArr8 = zArr3;
                                i68 = i4 + 1;
                                zArr6 = zArr;
                                zArr7 = zArr2;
                                iArr5 = iArr;
                            }
                        }
                        zArr8 = zArr3 == null ? new boolean[i59] : zArr3;
                        Iterator it6 = arrayList4.iterator();
                        while (it6.hasNext()) {
                            zArr8[((Number) it6.next()).intValue()] = true;
                        }
                        zArr9 = zArr4;
                        i68 = i4 + 1;
                        zArr6 = zArr;
                        zArr7 = zArr2;
                        iArr5 = iArr;
                    }
                    zArr8 = zArr3;
                    zArr9 = zArr4;
                    i68 = i4 + 1;
                    zArr6 = zArr;
                    zArr7 = zArr2;
                    iArr5 = iArr;
                }
                boolean[] zArr10 = zArr6;
                boolean[] zArr11 = zArr8;
                boolean[] zArr12 = zArr9;
                int[] iArr6 = iArr5;
                int size3 = arrayList2.size();
                long j2 = j;
                long jRed = j2;
                long jGreen = jRed;
                long jBlue = jGreen;
                int i84 = 0;
                while (i84 < iHeight) {
                    int i85 = i84;
                    int i86 = ((i85 + rect5.top) * i31) + rect5.left;
                    int i87 = 0;
                    while (i87 < iWidth) {
                        int i88 = i86 + i87;
                        boolean z3 = zArr5[i88];
                        zArr5[i88] = false;
                        if (zArr10[(i85 * iWidth) + i87]) {
                            i3 = i87;
                            sArr2[i88] = (short) size3;
                            if (z3) {
                                int i89 = iArr6[i88];
                                jRed += (long) Color.red(i89);
                                jGreen += (long) Color.green(i89);
                                jBlue += (long) Color.blue(i89);
                                j2++;
                            }
                            i87 = i3 + 1;
                            size3 = size3;
                        } else {
                            i3 = i87;
                        }
                        j2 = j2;
                        i87 = i3 + 1;
                        size3 = size3;
                    }
                    i84 = i85 + 1;
                }
                int iRgb = j2 == j ? -1 : Color.rgb((int) (jRed / j2), (int) (jGreen / j2), (int) (jBlue / j2));
                boolean[] zArr13 = new boolean[i59];
                for (int i90 = 0; i90 < iHeight; i90++) {
                    int i91 = i90 * iWidth;
                    int i92 = -1;
                    int i93 = -1;
                    for (int i94 = 0; i94 < iWidth; i94++) {
                        if (zArr10[i91 + i94]) {
                            if (i92 < 0) {
                                i92 = i94;
                            }
                            i93 = i94;
                        }
                    }
                    if (i92 >= 0 && i92 <= i93) {
                        while (true) {
                            zArr13[i91 + i92] = true;
                            if (i92 != i93) {
                                i92++;
                            }
                        }
                    }
                }
                if (zArr11 != null) {
                    for (int i95 = 0; i95 < i59; i95++) {
                        if (zArr11[i95]) {
                            zArr13[i95] = false;
                        }
                    }
                }
                int[] iArrM33950a = qh3.m33950a(zArr13, iWidth, iHeight);
                if (iArrM33950a == null) {
                    rect3 = new Rect(rect5.left * i12, rect5.top * i12, rect5.right * i12, rect5.bottom * i12);
                } else {
                    int i96 = rect5.left;
                    int i97 = (iArrM33950a[0] + i96) * i12;
                    int i98 = rect5.top;
                    rect3 = new Rect(i97, (iArrM33950a[1] + i98) * i12, (i96 + iArrM33950a[2] + 1) * i12, (i98 + iArrM33950a[3] + 1) * i12);
                }
                if (zArr12 != null) {
                    for (int i99 = 0; i99 < i59; i99++) {
                        if (zArr12[i99]) {
                            zArr10[i99] = false;
                        }
                    }
                }
                ArrayList arrayList5 = new ArrayList(iHeight * i12);
                for (int i100 = 0; i100 < iHeight; i100++) {
                    int i101 = 0;
                    while (i101 < iWidth) {
                        int i102 = i100 * iWidth;
                        if (zArr10[i102 + i101]) {
                            int i103 = i101;
                            while (i103 < iWidth && zArr10[i102 + i103]) {
                                i103++;
                            }
                            int i104 = rect5.left;
                            int i105 = (i101 + i104) * i12;
                            int i106 = ((i104 + i103) * i12) - 1;
                            int i107 = (rect5.top + i100) * i12;
                            int i108 = 0;
                            while (i108 < i12) {
                                arrayList5.add(new int[]{i107 + i108, i105, i106});
                                i108++;
                                iWidth = iWidth;
                            }
                            i101 = i103;
                        } else {
                            i101++;
                        }
                    }
                }
                Rect rect6 = new Rect(rect5.left * i12, rect5.top * i12, rect5.right * i12, rect5.bottom * i12);
                Rect rect7 = new Rect(rect5);
                rh3 rh3Var = new rh3();
                rh3Var.f77908a = arrayList5;
                rh3Var.f77909b = rect6;
                rh3Var.f77910c = rect3;
                rh3Var.f77911d = iRgb;
                rh3Var.f77912e = zArr13;
                rh3Var.f77913f = rect7;
                rh3Var.f77914g = i12;
                rh3Var.f77915h = zArrCopyOf;
                arrayList2.add(rh3Var);
                return rh3Var;
            }
            i14 = 0;
        }
        guv.m21657D("Collection contains no element matching the predicate.");
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final rh3 m35940f(Rect rect) {
        Object next;
        int i;
        HashMap map = new HashMap(4);
        int i2 = 0;
        for (int i3 = 0; i3 < 5; i3++) {
            int iHeight = ((((i3 * 2) + 1) * rect.height()) / 10) + rect.top;
            for (int i4 = 0; i4 < 7; i4++) {
                int iWidth = ((((i4 * 2) + 1) * rect.width()) / 14) + rect.left;
                if (iWidth >= 0 && iWidth < (i = this.f86140a) && iHeight >= 0 && iHeight < this.f86141b) {
                    i2++;
                    short s = this.f86145f[(i * iHeight) + iWidth];
                    if (s >= 0) {
                        Integer numValueOf = Integer.valueOf(s);
                        Integer num = (Integer) map.get(Integer.valueOf(s));
                        map.put(numValueOf, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                    }
                }
            }
        }
        if (i2 != 0) {
            Iterator it = map.entrySet().iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int iIntValue = ((Number) ((Map.Entry) next).getValue()).intValue();
                    do {
                        Object next2 = it.next();
                        int iIntValue2 = ((Number) ((Map.Entry) next2).getValue()).intValue();
                        if (iIntValue < iIntValue2) {
                            next = next2;
                            iIntValue = iIntValue2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            Map.Entry entry = (Map.Entry) next;
            if (entry != null && ((Number) entry.getValue()).intValue() * 2 >= i2) {
                return (rh3) this.f86146g.get(((Number) entry.getKey()).intValue());
            }
        }
        return null;
    }
}
