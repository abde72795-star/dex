package p000;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.KotlinVersion;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class trb implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Bitmap f87063c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Rect f87064d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f87065e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ zrb f87066f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ArrayList f87067g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ ArrayList f87068h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ ArrayList f87069i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Rect f87070j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ int[] f87071k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ int[] f87072l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ Ref.IntRef f87073m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ Ref.IntRef f87074n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ HashMap f87075o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Ref.IntRef f87076p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ HashMap f87077q;

    /* JADX WARN: Code duplicated, block: B:177:0x0490  */
    /* JADX WARN: Code duplicated, block: B:181:0x0499  */
    /* JADX WARN: Code duplicated, block: B:183:0x049d A[LOOP:1: B:182:0x049b->B:183:0x049d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:186:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:54:0x0173  */
    /* JADX WARN: Code duplicated, block: B:57:0x0179  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i;
        int[] iArr;
        xrb xrbVar;
        int i2;
        byte b;
        wrb wrbVar;
        int i3;
        int i4;
        int i5;
        int[] intArray;
        int length;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        xrb xrbVar2;
        boolean z;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        Bitmap bitmap = this.f87063c;
        Rect rect = this.f87064d;
        int i17 = this.f87065e;
        zrb zrbVar = this.f87066f;
        ArrayList arrayList = this.f87067g;
        ArrayList arrayList2 = this.f87068h;
        ArrayList arrayList3 = this.f87069i;
        Rect rect2 = this.f87070j;
        int[] iArr2 = this.f87071k;
        int[] iArr3 = this.f87072l;
        Ref.IntRef intRef = this.f87073m;
        Ref.IntRef intRef2 = this.f87074n;
        HashMap map = this.f87075o;
        Ref.IntRef intRef3 = this.f87076p;
        HashMap map2 = this.f87077q;
        int i18 = zrbVar.f121839h;
        wrb wrbVar2 = new wrb();
        wrbVar2.f95606c = arrayList;
        wrbVar2.f95607d = arrayList2;
        xrb xrbVar3 = new xrb();
        xrbVar3.f98709c = arrayList3;
        xrbVar3.f98710d = rect2;
        xrbVar3.f98711e = iArr2;
        xrbVar3.f98712f = iArr3;
        xrbVar3.f98713g = intRef;
        xrbVar3.f98714h = intRef2;
        xrbVar3.f98715i = map;
        xrbVar3.f98716j = intRef3;
        xrbVar3.f98717k = map2;
        Rect rect3 = new Rect(rect);
        if (rect3.intersect(0, 0, bitmap.getWidth(), bitmap.getHeight())) {
            int iWidth = rect3.width();
            int iHeight = rect3.height();
            if (iWidth >= 3 && iHeight >= 3 && (i = iWidth * iHeight) <= 1000000) {
                int[] iArr4 = new int[i];
                int i19 = rect3.left;
                int i20 = rect3.top;
                byte b2 = 1;
                if (iWidth <= 0 || iHeight <= 0) {
                    iArr = iArr4;
                    xrbVar = xrbVar3;
                    i2 = iHeight;
                    b = 1;
                    wrbVar = wrbVar2;
                } else {
                    int iMax = Math.max(1, Archive.FORMAT_ISO9660 / iWidth);
                    if (iMax >= iHeight) {
                        bitmap.getPixels(iArr4, 0, iWidth, i19, i20, iWidth, iHeight);
                        iArr = iArr4;
                        i3 = 3;
                        i2 = iHeight;
                        b = 1;
                        xrbVar = xrbVar3;
                        wrbVar = wrbVar2;
                    } else {
                        xrb xrbVar4 = xrbVar3;
                        int[] iArr5 = iArr4;
                        int i21 = iHeight;
                        int[] iArr6 = new int[iWidth * iMax];
                        int i22 = 0;
                        while (i22 < i21) {
                            byte b3 = b2;
                            int iMin = Math.min(iMax, i21 - i22);
                            int[] iArr7 = iArr5;
                            int i23 = i21;
                            int[] iArr8 = iArr6;
                            int i24 = i22;
                            bitmap.getPixels(iArr8, 0, iWidth, i19, i20 + i22, iWidth, iMin);
                            System.arraycopy(iArr8, 0, iArr7, i24 * iWidth, iWidth * iMin);
                            i22 = i24 + iMin;
                            iArr6 = iArr8;
                            iArr5 = iArr7;
                            xrbVar4 = xrbVar4;
                            i21 = i23;
                            b2 = b3;
                        }
                        i2 = i21;
                        iArr = iArr5;
                        xrbVar = xrbVar4;
                        b = b2;
                        wrbVar = wrbVar2;
                    }
                    if (iWidth < i3 && (i7 = i2) >= i3) {
                        long j = i17;
                        float f = j * j;
                        int iMax2 = Math.max(6, (int) (0.02f * f));
                        int iMax3 = Math.max(iMax2, (int) (f * 0.08f));
                        byte[] bArr = new byte[i];
                        int i25 = 0;
                        for (int i26 = 0; i26 < i; i26++) {
                            if (syo.m35617b(iArr[i26], i18) > 90) {
                                bArr[i26] = b;
                                i25++;
                            }
                        }
                        if (i25 != 0) {
                            int i27 = 0;
                            int[] iArr9 = new int[i25];
                            ArrayList arrayList4 = new ArrayList();
                            int i28 = 0;
                            while (true) {
                                if (i27 >= i) {
                                    i5 = i28;
                                    xrb xrbVar5 = xrbVar;
                                    if (!arrayList4.isEmpty()) {
                                        ArrayList arrayList5 = new ArrayList();
                                        ArrayList arrayList6 = new ArrayList();
                                        Iterator it = arrayList4.iterator();
                                        while (it.hasNext()) {
                                            int[] iArr10 = (int[]) it.next();
                                            HashSet hashSet = new HashSet(iArr10.length * 2);
                                            for (int i29 : iArr10) {
                                                hashSet.add(Integer.valueOf(i29));
                                            }
                                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                                            int length2 = iArr10.length;
                                            int i30 = 0;
                                            while (i30 < length2) {
                                                Iterator it2 = it;
                                                Iterator it3 = syo.m35616a(iArr10[i30], iWidth, i7).iterator();
                                                while (it3.hasNext()) {
                                                    int iIntValue = ((Number) it3.next()).intValue();
                                                    Iterator it4 = it3;
                                                    if (!hashSet.contains(Integer.valueOf(iIntValue))) {
                                                        linkedHashSet.add(Integer.valueOf(iIntValue));
                                                    }
                                                    it3 = it4;
                                                }
                                                i30++;
                                                it = it2;
                                            }
                                            it = it;
                                            if (!linkedHashSet.isEmpty()) {
                                                Iterator it5 = linkedHashSet.iterator();
                                                while (true) {
                                                    if (it5.hasNext()) {
                                                        int iIntValue2 = ((Number) it5.next()).intValue();
                                                        Iterator it6 = it5;
                                                        if (((Boolean) xrbVar5.invoke(Integer.valueOf(rect3.left + (iIntValue2 % iWidth)), Integer.valueOf(rect3.top + (iIntValue2 / iWidth)))).booleanValue()) {
                                                            it5 = it6;
                                                        }
                                                    }
                                                }
                                            }
                                            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                                            Iterator it7 = linkedHashSet.iterator();
                                            while (it7.hasNext()) {
                                                Iterator it8 = syo.m35616a(((Number) it7.next()).intValue(), iWidth, i7).iterator();
                                                while (it8.hasNext()) {
                                                    int iIntValue3 = ((Number) it8.next()).intValue();
                                                    int i31 = iWidth;
                                                    if (!hashSet.contains(Integer.valueOf(iIntValue3)) && !linkedHashSet.contains(Integer.valueOf(iIntValue3))) {
                                                        linkedHashSet2.add(Integer.valueOf(iIntValue3));
                                                    }
                                                    iWidth = i31;
                                                }
                                            }
                                            int i32 = iWidth;
                                            ArrayList arrayList7 = new ArrayList();
                                            Iterator it9 = linkedHashSet2.iterator();
                                            while (it9.hasNext()) {
                                                Object next = it9.next();
                                                int i33 = iArr[((Number) next).intValue()];
                                                Iterator it10 = it9;
                                                if (Math.abs((i33 & KotlinVersion.MAX_COMPONENT_VALUE) - (i18 & KotlinVersion.MAX_COMPONENT_VALUE)) + Math.abs(((i33 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE) - ((i18 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE)) + Math.abs(((i33 >> 16) & KotlinVersion.MAX_COMPONENT_VALUE) - ((i18 >> 16) & KotlinVersion.MAX_COMPONENT_VALUE)) <= 90) {
                                                    arrayList7.add(next);
                                                }
                                                it9 = it10;
                                            }
                                            Integer numM35618c = syo.m35618c(iArr, arrayList7);
                                            int iIntValue4 = (numM35618c == null && (numM35618c = syo.m35618c(iArr, CollectionsKt.toList(linkedHashSet))) == null) ? i18 | (-16777216) : numM35618c.intValue();
                                            for (int i34 : iArr10) {
                                                arrayList5.add(Integer.valueOf(i34));
                                                arrayList6.add(Integer.valueOf(iIntValue4));
                                            }
                                            Iterator it11 = linkedHashSet.iterator();
                                            while (it11.hasNext()) {
                                                int iIntValue5 = ((Number) it11.next()).intValue();
                                                if (syo.m35617b(iArr[iIntValue5], iIntValue4) > 30) {
                                                    arrayList5.add(Integer.valueOf(iIntValue5));
                                                    arrayList6.add(Integer.valueOf(iIntValue4));
                                                }
                                            }
                                            iWidth = i32;
                                        }
                                        i4 = iWidth;
                                        int size = arrayList5.size();
                                        for (int i35 = 0; i35 < size; i35++) {
                                            int iIntValue6 = ((Number) arrayList5.get(i35)).intValue();
                                            iArr[iIntValue6] = (iArr[iIntValue6] & (-16777216)) | (((Number) arrayList6.get(i35)).intValue() & 16777215);
                                        }
                                        intArray = CollectionsKt.toIntArray(arrayList5);
                                        i5 = 0;
                                        break;
                                    }
                                    intArray = new int[i5];
                                } else {
                                    int i36 = 2;
                                    byte[] bArr2 = bArr;
                                    if (bArr[i27] == b) {
                                        iArr9[i28] = i27;
                                        bArr2[i27] = 2;
                                        int i37 = 1;
                                        int i38 = 0;
                                        boolean z2 = false;
                                        while (i38 < i37) {
                                            int i39 = i38 + 1;
                                            int i40 = iArr9[i38];
                                            int i41 = i27;
                                            int i42 = i40 % iWidth;
                                            int i43 = i40 / iWidth;
                                            if (i42 == 0 || i43 == 0) {
                                                i11 = i;
                                            } else {
                                                i11 = i;
                                                if (i42 == iWidth - 1 || i43 == i7 - 1) {
                                                }
                                                int i44 = i37;
                                                i12 = i36;
                                                i13 = -1;
                                                while (i13 < i12) {
                                                    i14 = i43 + i13;
                                                    if (i14 >= 0 || i14 >= i7) {
                                                        i15 = i42;
                                                    } else {
                                                        i15 = i42;
                                                        int i45 = -1;
                                                        while (i45 < 2) {
                                                            int i46 = i15 + i45;
                                                            if (i46 < 0 || i46 >= iWidth) {
                                                                i16 = i13;
                                                            } else {
                                                                int i47 = (i14 * iWidth) + i46;
                                                                i16 = i13;
                                                                if (bArr2[i47] == 1) {
                                                                    bArr2[i47] = 2;
                                                                    iArr9[i44] = i47;
                                                                    i44++;
                                                                }
                                                            }
                                                            i45++;
                                                            i13 = i16;
                                                        }
                                                    }
                                                    i13++;
                                                    i42 = i15;
                                                    i12 = 2;
                                                }
                                                i36 = i12;
                                                i38 = i39;
                                                i27 = i41;
                                                i = i11;
                                                i37 = i44;
                                            }
                                            z2 = true;
                                            int i48 = i37;
                                            i12 = i36;
                                            i13 = -1;
                                            while (i13 < i12) {
                                                i14 = i43 + i13;
                                                if (i14 >= 0) {
                                                    i15 = i42;
                                                } else {
                                                    i15 = i42;
                                                }
                                                i13++;
                                                i42 = i15;
                                                i12 = 2;
                                            }
                                            i36 = i12;
                                            i38 = i39;
                                            i27 = i41;
                                            i = i11;
                                            i37 = i48;
                                        }
                                        i9 = i27;
                                        i10 = i;
                                        if (z2 || i37 > iMax3) {
                                            i8 = iMax3;
                                        } else {
                                            if (i37 > iMax2) {
                                                Iterable iterableUntil = RangesKt.until(0, i37);
                                                if (!(iterableUntil instanceof Collection) || !((Collection) iterableUntil).isEmpty()) {
                                                    Iterator it12 = iterableUntil.iterator();
                                                    while (true) {
                                                        if (it12.hasNext()) {
                                                            int i49 = iArr9[((IntIterator) it12).nextInt()];
                                                            i8 = iMax3;
                                                            if (((Boolean) wrbVar.invoke(Integer.valueOf(rect3.left + (i49 % iWidth)), Integer.valueOf(rect3.top + (i49 / iWidth)))).booleanValue()) {
                                                                iMax3 = i8;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            i8 = iMax3;
                                            int i50 = 0;
                                            boolean z3 = false;
                                            while (true) {
                                                if (i50 >= i37) {
                                                    xrbVar2 = xrbVar;
                                                    z = true;
                                                    break;
                                                }
                                                int i51 = iArr9[i50];
                                                int i52 = i50;
                                                if (syo.m35617b(iArr[i51], i18) > 200) {
                                                    z3 = true;
                                                }
                                                xrbVar2 = xrbVar;
                                                if (!((Boolean) xrbVar2.invoke(Integer.valueOf(rect3.left + (i51 % iWidth)), Integer.valueOf(rect3.top + (i51 / iWidth)))).booleanValue()) {
                                                    z = false;
                                                    break;
                                                }
                                                i50 = i52 + 1;
                                                xrbVar = xrbVar2;
                                            }
                                            if (z3 && z) {
                                                i5 = 0;
                                                arrayList4.add(ArraysKt.copyOfRange(iArr9, 0, i37));
                                                if (arrayList4.size() > 12) {
                                                    intArray = new int[0];
                                                }
                                            } else {
                                                i5 = 0;
                                            }
                                        }
                                        xrbVar2 = xrbVar;
                                        i5 = 0;
                                    } else {
                                        i8 = iMax3;
                                        i9 = i27;
                                        i10 = i;
                                        i5 = i28;
                                        xrbVar2 = xrbVar;
                                    }
                                    i28 = i5;
                                    xrbVar = xrbVar2;
                                    bArr = bArr2;
                                    i = i10;
                                    b = 1;
                                    i27 = i9 + 1;
                                    iMax3 = i8;
                                }
                            }
                        } else {
                            i5 = 0;
                            intArray = new int[0];
                        }
                        i4 = iWidth;
                        break;
                    } else {
                        i4 = iWidth;
                        i5 = 0;
                        intArray = new int[0];
                    }
                    if (intArray.length != 0) {
                        length = intArray.length;
                        for (i6 = i5; i6 < length; i6++) {
                            int i53 = intArray[i6];
                            bitmap.setPixel((i53 % i4) + rect3.left, (i53 / i4) + rect3.top, iArr[i53]);
                        }
                        if (gbc.f32114a) {
                            StringBuilder sbM18443p = dm4.m18443p(intArray.length, "specks: ", " px filled in ", rect3.toShortString(), ", em ");
                            sbM18443p.append(i17);
                            Log.i("Inpainter", sbM18443p.toString());
                        }
                    }
                }
                i3 = 3;
                if (iWidth < i3) {
                    i4 = iWidth;
                    i5 = 0;
                    intArray = new int[0];
                } else {
                    i4 = iWidth;
                    i5 = 0;
                    intArray = new int[0];
                }
                if (intArray.length != 0) {
                    length = intArray.length;
                    while (i6 < length) {
                        int i54 = intArray[i6];
                        bitmap.setPixel((i54 % i4) + rect3.left, (i54 / i4) + rect3.top, iArr[i54]);
                    }
                    if (gbc.f32114a) {
                        StringBuilder sbM18443p2 = dm4.m18443p(intArray.length, "specks: ", " px filled in ", rect3.toShortString(), ", em ");
                        sbM18443p2.append(i17);
                        Log.i("Inpainter", sbM18443p2.toString());
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
