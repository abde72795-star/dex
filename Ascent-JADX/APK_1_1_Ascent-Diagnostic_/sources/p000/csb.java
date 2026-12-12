package p000;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.Log;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.RandomAccess;
import java.util.Set;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.EmptySet;
import kotlin.collections.IntIterator;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.text.CharsKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class csb {

    /* JADX INFO: renamed from: a */
    public static volatile boolean f22023a;

    /* JADX INFO: renamed from: A */
    public static TextPaint m17398A(zrb zrbVar, Locale locale) {
        TextPaint textPaint = new TextPaint(1);
        zld zldVar = cmd.f9602e;
        cmd cmdVar = cmd.f9604g;
        textPaint.setTypeface(cmdVar == null ? (Typeface) cmd.f9603f.getValue() : cmdVar.m4140g(cmdVar.m4137d()));
        textPaint.setColor(zrbVar.f121840i);
        textPaint.setTextLocale(locale);
        return textPaint;
    }

    /* JADX INFO: renamed from: B */
    public static void m17399B(Bitmap bitmap, List list, int i) {
        List list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(TuplesKt.m27355to((asb) it.next(), Integer.valueOf(i)));
        }
        m17430z(bitmap, arrayList);
    }

    /* JADX INFO: renamed from: C */
    public static List m17400C(List list, Locale locale, List list2, Rect rect) {
        List list3 = list2;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list3, 10));
        Iterator it = list3.iterator();
        while (it.hasNext()) {
            arrayList.add(m17420p(((asb) it.next()).f4676a));
        }
        return m17401D(list, locale, arrayList, rect);
    }

    /* JADX WARN: Code duplicated, block: B:164:0x032a A[PHI: r10 r31
      0x032a: PHI (r10v47 bsb) = (r10v45 bsb), (r10v60 bsb) binds: [B:214:0x044a, B:163:0x0328] A[DONT_GENERATE, DONT_INLINE]
      0x032a: PHI (r31v13 java.util.Iterator) = (r31v12 java.util.Iterator), (r31v20 java.util.Iterator) binds: [B:214:0x044a, B:163:0x0328] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:269:0x0597  */
    /* JADX WARN: Code duplicated, block: B:326:0x06c3  */
    /* JADX WARN: Code duplicated, block: B:329:0x06cd  */
    /* JADX WARN: Code duplicated, block: B:335:0x0716  */
    /* JADX WARN: Code duplicated, block: B:421:0x094f  */
    /* JADX WARN: Code duplicated, block: B:561:0x06f9 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:335:0x0716, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v42 */
    /* JADX WARN: Type inference failed for: r11v43 */
    /* JADX WARN: Type inference failed for: r11v47 */
    /* JADX WARN: Type inference failed for: r1v45, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v60 */
    /* JADX WARN: Type inference failed for: r1v88, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r2v106, types: [android.graphics.Rect] */
    /* JADX WARN: Type inference failed for: r2v107, types: [android.graphics.Rect] */
    /* JADX WARN: Type inference failed for: r5v50 */
    /* JADX WARN: Type inference failed for: r5v51, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v52 */
    /* JADX WARN: Type inference failed for: r8v44 */
    /* JADX WARN: Type inference failed for: r8v45 */
    /* JADX WARN: Type inference failed for: r8v47 */
    /* JADX WARN: Type inference failed for: r9v63, types: [java.util.List] */
    /* JADX INFO: renamed from: D */
    public static List m17401D(List list, Locale locale, ArrayList arrayList, Rect rect) {
        float f;
        String str;
        int i;
        int i2;
        Rect rectM17422r;
        bsb bsbVarM17402E;
        int i3;
        int i4;
        int i5;
        float f2;
        bsb bsbVarM17405a;
        Iterator it;
        RectF rectF;
        float f3;
        Iterator it2;
        bsb bsbVarM17424t;
        bsb bsbVar;
        bsb bsbVarM17406b;
        int i6;
        bsb bsbVar2;
        int i7;
        char c;
        char c2;
        float f4;
        Pair pairM27355to;
        int i8;
        RandomAccess randomAccessM27447t;
        ?? arrayList2;
        int i9;
        int i10;
        int[] iArr;
        int[] iArr2;
        int i11;
        int i12;
        int i13;
        int i14;
        Locale locale2;
        ?? r8;
        Rect rect2;
        bsb bsbVarM17406b2;
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = list.iterator();
        while (true) {
            boolean zHasNext = it3.hasNext();
            int i15 = 3;
            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            if (!zHasNext) {
                break;
            }
            zrb zrbVar = (zrb) it3.next();
            float f5 = zrbVar.f121844m;
            List list2 = zrbVar.f121833b;
            if (f5 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                Locale locale3 = locale;
                it2 = it3;
                boolean z = list2.isEmpty() && !zrbVar.f121841j;
                Rect rectM17422r2 = m17422r(zrbVar.f121834c, 0.07f);
                if (rectM17422r2 != null) {
                    int i16 = 3;
                    float[] fArr = {13.0f, 10.0f, 7.0f};
                    int i17 = 0;
                    while (true) {
                        if (i17 >= i16) {
                            locale3 = locale;
                            bsb bsbVarM17406b3 = m17406b(zrbVar, locale3, rectM17422r2, 7.0f, false, z);
                            if (bsbVarM17406b3 != null) {
                                bsbVar = !m17403F(rectM17422r2, bsbVarM17406b3.f7340e) ? bsbVarM17406b3 : null;
                                if (bsbVar != null) {
                                    bsbVarM17424t = bsbVar;
                                }
                            }
                        } else {
                            bsbVarM17406b = m17406b(zrbVar, locale3, rectM17422r2, fArr[i17], true, z);
                            if (bsbVarM17406b != null) {
                                bsbVarM17424t = bsbVarM17406b;
                            } else {
                                i17++;
                                locale3 = locale;
                                i16 = 3;
                            }
                        }
                    }
                }
                bsbVarM17424t = m17424t(m17426v(zrbVar), locale3, rect, "no size fits turned");
            } else if (list2.isEmpty()) {
                it2 = it3;
                boolean z2 = zrbVar.f121841j;
                boolean z3 = !z2;
                Rect rect3 = zrbVar.f121836e;
                if (zrbVar.f121838g) {
                    int iMax = Math.max(rect3.width(), (int) (rect3.height() * 1.4f));
                    if (zrbVar.f121841j) {
                        EmptySet emptySet = a5p.f435r;
                        if (!a5p.f435r.contains("artcolumn")) {
                            iMax = Math.min(iMax, Math.max(rect3.width() * 3, 90));
                        }
                    }
                    int iCenterX = rect3.centerX();
                    int i18 = iMax / 2;
                    rect3 = new Rect(iCenterX - i18, rect3.top, iCenterX + i18, rect3.bottom);
                } else if (!z2 && zrbVar.f121834c.contains(rect3)) {
                    rect3 = zrbVar.f121834c;
                }
                Rect rect4 = new Rect(rect3);
                if (rect4.intersect(rect)) {
                    rect3 = rect4;
                }
                Rect rectM17422r3 = m17422r(rect3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                if (rectM17422r3 == null) {
                    bsbVarM17424t = m17424t(zrbVar, locale, rect, "box collapsed");
                } else {
                    bsbVarM17406b = m17406b(zrbVar, locale, rectM17422r3, 10.0f, true, z3);
                    if (bsbVarM17406b == null) {
                        bsbVarM17406b = m17406b(zrbVar, locale, rectM17422r3, 10.0f, false, z3);
                        if (bsbVarM17406b == null) {
                            bsbVarM17424t = m17424t(zrbVar, locale, rect, pxh.m33556i(rectM17422r3.width(), rectM17422r3.height(), "no size fits ", "x"));
                        } else if (m17403F(rectM17422r3, bsbVarM17406b.f7340e)) {
                            bsbVarM17424t = m17424t(zrbVar, locale, rect, vqo.m37480j(rectM17422r3.width(), "column ", "px too narrow"));
                        }
                    }
                    bsbVarM17424t = bsbVarM17406b;
                }
            } else {
                Rect rectM17411g = m17411g(m17422r(zrbVar.f121834c, 0.07f), zrbVar);
                Rect rectM17411g2 = m17411g(m17422r(zrbVar.f121835d, 0.12f), zrbVar);
                Rect rect5 = zrbVar.f121835d;
                if (rect5.height() <= 0 || rect5.width() <= 0) {
                    i6 = Integer.MIN_VALUE;
                    bsbVar2 = null;
                    i7 = 0;
                    c = 1;
                    c2 = 2;
                    f4 = 0.06f;
                    pairM27355to = null;
                } else {
                    int iHeight = rect5.height();
                    i6 = Integer.MIN_VALUE;
                    int[] iArr3 = new int[iHeight];
                    bsbVar2 = null;
                    for (int i19 = 0; i19 < iHeight; i19++) {
                        iArr3[i19] = Integer.MAX_VALUE;
                    }
                    int iHeight2 = rect5.height();
                    int[] iArr4 = new int[iHeight2];
                    i7 = 0;
                    for (int i20 = 0; i20 < iHeight2; i20++) {
                        iArr4[i20] = Integer.MIN_VALUE;
                    }
                    for (int[] iArr5 : zrbVar.f121833b) {
                        int i21 = iArr5[0] - rect5.top;
                        if (i21 >= 0 && i21 < iHeight) {
                            int i22 = iArr5[1];
                            if (i22 < iArr3[i21]) {
                                iArr3[i21] = i22;
                            }
                            int i23 = iArr5[2];
                            if (i23 > iArr4[i21]) {
                                iArr4[i21] = i23;
                            }
                        }
                    }
                    c = 1;
                    c2 = 2;
                    f4 = 0.06f;
                    pairM27355to = TuplesKt.m27355to(iArr3, iArr4);
                }
                if (pairM27355to == null) {
                    arrayList2 = CollectionsKt.m27447t();
                    i8 = 3;
                } else {
                    int[] iArr6 = (int[]) pairM27355to.component1();
                    int[] iArr7 = (int[]) pairM27355to.component2();
                    Rect rect6 = zrbVar.f121836e;
                    int i24 = rect5.top;
                    int iCenterX2 = rect6.centerX();
                    int iCenterY = rect6.centerY();
                    int iMax2 = Math.max(3, (int) (Math.min(zrbVar.f121835d.width(), zrbVar.f121835d.height()) * f4));
                    int iMin = Math.min(iArr6.length, iArr7.length);
                    int i25 = iCenterY - i24;
                    if (i25 < 0 || i25 >= iMin || (i9 = iArr6[i25]) > (i10 = iArr7[i25]) || iCenterX2 < i9 || iCenterX2 > i10) {
                        i8 = 3;
                        randomAccessM27447t = CollectionsKt.m27447t();
                    } else {
                        int i26 = i25;
                        while (true) {
                            if (i26 <= 0) {
                                i8 = i15;
                                break;
                            }
                            int i27 = i26 - 1;
                            i8 = i15;
                            int i28 = iArr6[i27];
                            int i29 = iArr7[i27];
                            if (i28 > i29 || iCenterX2 < i28 || iCenterX2 > i29) {
                                break;
                            }
                            i26--;
                            i15 = i8;
                        }
                        int i30 = i25;
                        while (true) {
                            if (i30 >= iMin - 1) {
                                iArr = iArr7;
                                iArr2 = iArr6;
                                break;
                            }
                            int i31 = i30 + 1;
                            iArr = iArr7;
                            int i32 = iArr6[i31];
                            iArr2 = iArr6;
                            int i33 = iArr[i31];
                            if (i32 > i33 || iCenterX2 < i32 || iCenterX2 > i33) {
                                break;
                            }
                            i30 = i31;
                            iArr7 = iArr;
                            iArr6 = iArr2;
                        }
                        int iMin2 = Math.min(i25 - i26, i30 - i25) - iMax2;
                        if (iMin2 < 5) {
                            randomAccessM27447t = CollectionsKt.m27447t();
                        } else {
                            float[] fArr2 = hvn.f36408a;
                            ArrayList arrayList4 = new ArrayList(7);
                            int i34 = -1;
                            int i35 = i7;
                            for (int i36 = 7; i35 < i36; i36 = 7) {
                                int i37 = i35;
                                int iMax3 = Math.max(5, (int) (iMin2 * fArr2[i35]));
                                if (iMax3 <= iMin2) {
                                    int i38 = i25 - iMax3;
                                    i11 = iMin2;
                                    int i39 = i25 + iMax3;
                                    i12 = i25;
                                    i13 = iCenterY;
                                    i14 = iCenterX2;
                                    int i40 = Integer.MAX_VALUE;
                                    int i41 = i6;
                                    if (i38 <= i39) {
                                        while (true) {
                                            int i42 = iArr2[i38];
                                            if (i42 > i41) {
                                                i41 = i42;
                                            }
                                            int i43 = iArr[i38];
                                            if (i43 < i40) {
                                                i40 = i43;
                                            }
                                            if (i38 == i39) {
                                                break;
                                            }
                                            i38++;
                                        }
                                    }
                                    int iMin3 = Math.min(i14 - i41, i40 - i14) - iMax2;
                                    if (iMin3 >= 5) {
                                        if (iMin3 == i34) {
                                            arrayList4.remove(arrayList4.size() - 1);
                                        }
                                        arrayList4.add(new int[]{i14 - iMin3, i13 - iMax3, i14 + iMin3 + 1, i13 + iMax3 + 1});
                                        i34 = iMin3;
                                    }
                                } else {
                                    i11 = iMin2;
                                    i12 = i25;
                                    i13 = iCenterY;
                                    i14 = iCenterX2;
                                }
                                i35 = i37 + 1;
                                iMin2 = i11;
                                i25 = i12;
                                iCenterY = i13;
                                iCenterX2 = i14;
                            }
                            randomAccessM27447t = arrayList4;
                        }
                    }
                    ArrayList arrayList5 = new ArrayList();
                    for (int[] iArr8 : (Iterable) randomAccessM27447t) {
                        Rect rectM17410f = m17410f(new Rect(iArr8[i7], iArr8[c], iArr8[c2], iArr8[i8]), zrbVar);
                        if (rectM17410f != null) {
                            arrayList5.add(rectM17410f);
                        }
                    }
                    arrayList2 = new ArrayList();
                    for (Object obj : arrayList5) {
                        Rect rect7 = (Rect) obj;
                        if (rect7.width() >= 8 && rect7.height() >= 8) {
                            arrayList2.add(obj);
                        }
                    }
                }
                ?? r9 = arrayList2;
                Object objM17410f = rectM17411g != null ? m17410f(rectM17411g, zrbVar) : bsbVar2;
                int i44 = i8;
                float[] fArr3 = new float[i44];
                // fill-array-data instruction
                fArr3[0] = 13.0f;
                fArr3[1] = 10.0f;
                fArr3[2] = 7.0f;
                int i45 = i7;
                ?? M17410f = rectM17411g2 != null ? m17410f(rectM17411g2, zrbVar) : bsbVar2;
                while (true) {
                    if (i45 < i44) {
                        float f6 = fArr3[i45];
                        Iterator it4 = r9.iterator();
                        bsb bsbVar3 = bsbVar2;
                        while (it4.hasNext()) {
                            it3 = it3;
                            bsb bsbVar4 = bsbVar3;
                            bsb bsbVarM17406b4 = m17406b(zrbVar, locale, (Rect) it4.next(), f6, true, false);
                            bsbVar3 = (bsbVarM17406b4 != null && (bsbVar4 == null || bsbVarM17406b4.f7340e > bsbVar4.f7340e + 0.75f)) ? bsbVarM17406b4 : bsbVar4;
                        }
                        it2 = it3;
                        bsb bsbVar5 = bsbVar3;
                        bsb bsbVar6 = (objM17410f == null || (bsbVarM17406b2 = m17406b(zrbVar, locale, objM17410f, f6, true, false)) == null || (bsbVar5 != null && bsbVarM17406b2.f7340e <= bsbVar5.f7340e + 0.75f)) ? bsbVar5 : bsbVarM17406b2;
                        if (bsbVar6 != null) {
                            bsbVarM17424t = bsbVar6;
                        } else {
                            if (M17410f != 0) {
                                ?? r2 = M17410f;
                                bsb bsbVarM17406b5 = m17406b(zrbVar, locale, r2, f6, true, true);
                                r8 = r2;
                                if (bsbVarM17406b5 != null) {
                                }
                                bsbVarM17424t = bsbVarM17406b5;
                            } else {
                                r8 = M17410f;
                            }
                            if (rectM17411g == null || (bsbVarM17406b5 = m17406b(zrbVar, locale, rectM17411g, f6, true, false)) == null) {
                                if (rectM17411g2 != null) {
                                    rect2 = rectM17411g2;
                                    bsbVarM17406b = m17406b(zrbVar, locale, rect2, f6, true, true);
                                    if (bsbVarM17406b != null) {
                                        bsbVarM17424t = bsbVarM17406b;
                                    }
                                } else {
                                    rect2 = rectM17411g2;
                                }
                                i45++;
                                rectM17411g2 = rect2;
                                M17410f = r8;
                                i44 = 3;
                                it3 = it2;
                            } else {
                                bsbVarM17424t = bsbVarM17406b5;
                            }
                        }
                    } else {
                        it2 = it3;
                        Rect rect8 = rectM17411g2;
                        if (rect8 == null) {
                            rect8 = rectM17411g;
                        }
                        if (rect8 != null) {
                            locale2 = locale;
                            bsb bsbVarM17406b6 = m17406b(zrbVar, locale2, rect8, 7.0f, false, rect8 != rectM17411g ? c : i7);
                            if (bsbVarM17406b6 != null) {
                                bsbVar = !m17403F(rect8, bsbVarM17406b6.f7340e) ? bsbVarM17406b6 : bsbVar2;
                                if (bsbVar != null) {
                                    bsbVarM17424t = bsbVar;
                                }
                            }
                        } else {
                            locale2 = locale;
                        }
                        bsbVarM17424t = m17424t(zrbVar, locale2, rect, "no size fits its balloon");
                    }
                }
            }
            if (bsbVarM17424t != null) {
                arrayList3.add(bsbVarM17424t);
            }
            it3 = it2;
        }
        int i46 = 1;
        float f7 = 0.06f;
        ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(arrayList3);
        if (arrayListM27425b0.isEmpty()) {
            return CollectionsKt.m27447t();
        }
        int size = arrayListM27425b0.size();
        int i47 = 0;
        while (i47 < size) {
            bsb bsbVar7 = (bsb) arrayListM27425b0.get(i47);
            float f8 = bsbVar7.f7340e;
            Rect rect9 = bsbVar7.f7338c;
            zrb zrbVar2 = bsbVar7.f7336a;
            if (f8 >= 13.0f || zrbVar2.f121844m != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f3 = f7;
            } else {
                Rect rectM17411g3 = m17411g(new Rect(zrbVar2.f121835d), zrbVar2);
                if (rectM17411g3 == null) {
                    rectM17411g3 = new Rect(zrbVar2.f121835d);
                }
                int size2 = arrayListM27425b0.size();
                for (int i48 = 0; i48 < size2; i48++) {
                    if (i48 != i47) {
                        m17423s(rectM17411g3, ((bsb) arrayListM27425b0.get(i48)).f7338c, rect9);
                    }
                }
                f3 = f7;
                Rect rectM17422r4 = m17422r(rectM17411g3, f3);
                if (rectM17422r4 != null && (rectM17422r4.width() > rect9.width() || rectM17422r4.height() > rect9.height())) {
                    TextPaint textPaint = new TextPaint(i46);
                    zld zldVar = cmd.f9602e;
                    cmd cmdVar = cmd.f9604g;
                    textPaint.setTypeface(cmdVar == null ? (Typeface) cmd.f9603f.getValue() : cmdVar.m4140g(cmdVar.m4137d()));
                    textPaint.setColor(zrbVar2.f121840i);
                    textPaint.setTextLocale(locale);
                    StaticLayout staticLayoutM17419o = m17419o(zrbVar2.f121832a, textPaint, rectM17422r4, 10.0f, m17409e(zrbVar2), true);
                    if (staticLayoutM17419o == null) {
                        staticLayoutM17419o = m17419o(zrbVar2.f121832a, textPaint, rectM17422r4, 10.0f, m17409e(zrbVar2), false);
                    }
                    if (staticLayoutM17419o != null && textPaint.getTextSize() > bsbVar7.f7340e) {
                        arrayListM27425b0.set(i47, new bsb(bsbVar7.f7336a, staticLayoutM17419o, rectM17422r4, true, textPaint.getTextSize()));
                    }
                }
            }
            i47++;
            f7 = f3;
            i46 = 1;
        }
        int size3 = arrayListM27425b0.size();
        int i49 = 0;
        while (i49 < size3) {
            bsb bsbVar8 = (bsb) arrayListM27425b0.get(i49);
            zrb zrbVar3 = bsbVar8.f7336a;
            float f9 = bsbVar8.f7340e;
            StaticLayout staticLayout = bsbVar8.f7337b;
            Rect rect10 = bsbVar8.f7338c;
            List list3 = zrbVar3.f121833b;
            String str2 = zrbVar3.f121832a;
            if (list3.isEmpty() || zrbVar3.f121844m != f || zrbVar3.f121841j || StringsKt.isBlank(str2)) {
                i5 = size3;
                f2 = f;
            } else {
                int iWidth = rect10.width();
                int iHeight3 = rect10.height();
                if (iWidth <= 0 || iHeight3 <= iWidth * 2.5f) {
                    i5 = size3;
                    f2 = f;
                } else {
                    int size4 = s4t.m35096a(str2, locale).size();
                    int lineCount = staticLayout.getLineCount();
                    if (lineCount <= 0 || (size4 > lineCount * 2 && f9 >= 14.0f)) {
                        i5 = size3;
                        f2 = f;
                    } else {
                        Ref.ObjectRef objectRef = new Ref.ObjectRef();
                        objectRef.element = "no size fits";
                        try {
                            yrb yrbVar = new yrb();
                            yrbVar.f118854c = objectRef;
                            bsbVarM17405a = m17405a(zrbVar3, locale, yrbVar);
                        } catch (RuntimeException unused) {
                            objectRef.element = "layout failed";
                            bsbVarM17405a = null;
                        }
                        if (bsbVarM17405a == null) {
                            m17425u(zrbVar3, bsbVar8, "not laid along its rows, " + objectRef.element);
                            i5 = size3;
                            f2 = f;
                        } else {
                            StaticLayout staticLayout2 = bsbVarM17405a.f7337b;
                            f2 = f;
                            float f10 = bsbVarM17405a.f7340e;
                            i5 = size3;
                            Rect rect11 = bsbVarM17405a.f7338c;
                            String strM36349l = u3a.m36349l(u3a.m36353p(rect11.width(), " to ", "x", rect11.height(), " at "), (int) f10, "px, ", staticLayout2.getLineCount(), " lines");
                            int lineCount2 = staticLayout.getLineCount();
                            int lineCount3 = staticLayout2.getLineCount();
                            if (lineCount2 <= 0 || lineCount3 <= 0) {
                                m17425u(zrbVar3, bsbVar8, "not laid along its rows, no better" + strM36349l + ", " + objectRef.element);
                            } else {
                                if (f10 < 1.1f * f9 || (lineCount3 > lineCount2 && f10 < 1.2f * f9)) {
                                    if (f10 < f9 - 0.5f) {
                                        float f11 = size4;
                                        float f12 = f11 / lineCount2;
                                        float f13 = f11 / lineCount3;
                                        if (f12 > 1.25f || f13 < f12 * 2.0f || f10 < f9 * 0.9f || f10 < 14.0f) {
                                            m17425u(zrbVar3, bsbVar8, "not laid along its rows, no better" + strM36349l + ", " + objectRef.element);
                                        }
                                    } else if (lineCount3 >= lineCount2) {
                                        m17425u(zrbVar3, bsbVar8, "not laid along its rows, no better" + strM36349l + ", " + objectRef.element);
                                    }
                                }
                                RectF rectFM17420p = m17420p(bsbVarM17405a);
                                RectF rectFM17420p2 = m17420p(bsbVar8);
                                Iterable indices = CollectionsKt.getIndices(arrayListM27425b0);
                                if ((indices instanceof Collection) && ((Collection) indices).isEmpty()) {
                                    if (!arrayList.isEmpty()) {
                                        it = arrayList.iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                rectF = (RectF) it.next();
                                                if (RectF.intersects(rectFM17420p, rectF)) {
                                                }
                                            }
                                        }
                                    }
                                    m17425u(zrbVar3, bsbVar8, "laid along its rows" + strM36349l + ", " + objectRef.element);
                                    arrayListM27425b0.set(i49, bsbVarM17405a);
                                } else {
                                    Iterator it5 = indices.iterator();
                                    while (true) {
                                        if (it5.hasNext()) {
                                            int iNextInt = ((IntIterator) it5).nextInt();
                                            if (iNextInt != i49) {
                                                RectF rectFM17420p3 = m17420p((bsb) arrayListM27425b0.get(iNextInt));
                                                if (!RectF.intersects(rectFM17420p, rectFM17420p3) || RectF.intersects(rectFM17420p2, rectFM17420p3)) {
                                                }
                                            }
                                        } else {
                                            if (!arrayList.isEmpty()) {
                                                it = arrayList.iterator();
                                                while (true) {
                                                    if (it.hasNext()) {
                                                        rectF = (RectF) it.next();
                                                        if (RectF.intersects(rectFM17420p, rectF) || RectF.intersects(rectFM17420p2, rectF)) {
                                                        }
                                                    }
                                                }
                                            }
                                            m17425u(zrbVar3, bsbVar8, "laid along its rows" + strM36349l + ", " + objectRef.element);
                                            arrayListM27425b0.set(i49, bsbVarM17405a);
                                        }
                                        m17425u(zrbVar3, bsbVar8, "not laid along its rows, a neighbour in the way" + strM36349l + ", " + objectRef.element);
                                    }
                                }
                            }
                        }
                    }
                }
            }
            i49++;
            size3 = i5;
            f = f2;
        }
        float f14 = f;
        int i50 = 0;
        int i51 = 0;
        while (i50 < 3) {
            int size5 = arrayListM27425b0.size();
            int i52 = 0;
            while (i52 < size5) {
                bsb bsbVar9 = (bsb) arrayListM27425b0.get(i52);
                zrb zrbVar4 = bsbVar9.f7336a;
                Rect rect12 = bsbVar9.f7338c;
                if (zrbVar4.f121844m == f14) {
                    RectF rectFM17420p4 = m17420p(bsbVar9);
                    Rect rect13 = new Rect(rect12);
                    int size6 = arrayListM27425b0.size();
                    int i53 = 0;
                    boolean z4 = false;
                    while (i53 < size6) {
                        if (i53 != i52) {
                            i3 = i50;
                            RectF rectFM17420p5 = m17420p((bsb) arrayListM27425b0.get(i53));
                            i4 = i51;
                            if (RectF.intersects(rectFM17420p4, rectFM17420p5)) {
                                Rect rect14 = new Rect();
                                rectFM17420p5.roundOut(rect14);
                                m17423s(rect13, rect14, zrbVar4.f121836e);
                                z4 = true;
                            }
                        } else {
                            i3 = i50;
                            i4 = i51;
                        }
                        i53++;
                        i51 = i4;
                        i50 = i3;
                    }
                    i = i50;
                    i2 = i51;
                    Iterator it6 = arrayList.iterator();
                    while (it6.hasNext()) {
                        RectF rectF2 = (RectF) it6.next();
                        if (RectF.intersects(rectFM17420p4, rectF2)) {
                            Rect rect15 = new Rect();
                            rectF2.roundOut(rect15);
                            m17423s(rect13, rect15, zrbVar4.f121836e);
                            z4 = true;
                        }
                    }
                    if (z4 && !Intrinsics.areEqual(rect13, rect12) && (rectM17422r = m17422r(rect13, f14)) != null && ((bsbVarM17402E = m17402E(zrbVar4, rectM17422r, locale)) != null || (bsbVarM17402E = m17402E(zrbVar4, m17429y(bsbVar9), locale)) != null)) {
                        arrayListM27425b0.set(i52, bsbVarM17402E);
                        i51 = i2 + 1;
                    }
                    i52++;
                    i50 = i;
                    f14 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                } else {
                    i = i50;
                    i2 = i51;
                }
                i51 = i2;
                i52++;
                i50 = i;
                f14 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            i50++;
            f14 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        String str3 = "ImageRenderer";
        if (i51 > 0) {
            Log.i("ImageRenderer", "kept " + i51 + " speech(es) off a neighbour");
        }
        String str4 = "";
        if (arrayListM27425b0.size() >= 2 || !arrayList.isEmpty()) {
            int size7 = arrayListM27425b0.size();
            int[] iArr9 = new int[size7];
            for (int i54 = 0; i54 < size7; i54++) {
                zrb zrbVar5 = ((bsb) arrayListM27425b0.get(i54)).f7336a;
                iArr9[i54] = zrbVar5.f121833b.isEmpty() ? zrbVar5.f121841j ? 2 : 1 : 0;
            }
            int size8 = arrayListM27425b0.size();
            float[] fArr4 = new float[size8];
            for (int i55 = 0; i55 < size8; i55++) {
                v26 v26VarM17407c = m17407c((bsb) arrayListM27425b0.get(i55));
                fArr4[i55] = v26VarM17407c.f90796c * v26VarM17407c.f90797d;
            }
            IntRange intRangeUntil = RangesKt.until(0, Math.min(size7, size8));
            u26 u26Var = new u26((byte) 0);
            u26Var.f87927d = iArr9;
            u26 u26Var2 = new u26((byte) 1);
            u26Var2.f87927d = fArr4;
            List listSortedWith = CollectionsKt.sortedWith(intRangeUntil, ComparisonsKt.m27504a(u26Var, u26Var2));
            ArrayList arrayList6 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
            Iterator it7 = arrayList.iterator();
            while (it7.hasNext()) {
                RectF rectF3 = (RectF) it7.next();
                arrayList6.add(new v26(rectF3.centerX(), rectF3.centerY(), rectF3.width(), rectF3.height(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
            }
            ArrayList arrayList7 = new ArrayList(arrayListM27425b0.size());
            ArrayList arrayList8 = new ArrayList();
            Iterator it8 = listSortedWith.iterator();
            while (it8.hasNext()) {
                int iIntValue = ((Number) it8.next()).intValue();
                if (m17413i(arrayListM27425b0, arrayList6, iIntValue) || m17414j(arrayListM27425b0, arrayList7, iIntValue) >= 0) {
                    m17415k(arrayListM27425b0, locale, iIntValue);
                }
                if (m17413i(arrayListM27425b0, arrayList6, iIntValue)) {
                    arrayList8.add(TuplesKt.m27355to(Integer.valueOf(iIntValue), "covered a fixed plate"));
                } else {
                    int iM17414j = m17414j(arrayListM27425b0, arrayList7, iIntValue);
                    if (iM17414j >= 0 && m17415k(arrayListM27425b0, locale, iM17414j)) {
                        iM17414j = m17414j(arrayListM27425b0, arrayList7, iIntValue);
                    }
                    if (iM17414j >= 0) {
                        arrayList8.add(TuplesKt.m27355to(Integer.valueOf(iIntValue), "covered a neighbour"));
                    } else {
                        arrayList7.add(Integer.valueOf(iIntValue));
                    }
                }
            }
            if (arrayList8.isEmpty()) {
                str = "";
            } else {
                Iterator it9 = arrayList8.iterator();
                while (it9.hasNext()) {
                    Pair pair = (Pair) it9.next();
                    int iIntValue2 = ((Number) pair.component1()).intValue();
                    String str5 = (String) pair.component2();
                    zrb zrbVar6 = ((bsb) arrayListM27425b0.get(iIntValue2)).f7336a;
                    int iWidth2 = zrbVar6.f121836e.width();
                    Rect rect16 = zrbVar6.f121836e;
                    int iHeight4 = rect16.height();
                    int i56 = rect16.left;
                    int i57 = rect16.top;
                    String str6 = zrbVar6.f121838g ? " vertical" : str4;
                    Iterator it10 = it9;
                    int i58 = zrbVar6.f121837f;
                    int length = zrbVar6.f121832a.length();
                    String str7 = str4;
                    StringBuilder sbM36353p = u3a.m36353p(iWidth2, "nowhere to set ", "x", iHeight4, " at ");
                    AbstractC8043d2.m17815v(sbM36353p, i56, StringUtils.COMMA, i57, str6);
                    AbstractC8043d2.m17816w(sbM36353p, ", line ", i58, "px, ", length);
                    sbM36353p.append(" chars: ");
                    sbM36353p.append(str5);
                    Log.i("ImageRenderer", sbM36353p.toString());
                    it9 = it10;
                    str4 = str7;
                }
                str = str4;
                ArrayList arrayList9 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList8, 10));
                Iterator it11 = arrayList8.iterator();
                while (it11.hasNext()) {
                    arrayList9.add(Integer.valueOf(((Number) ((Pair) it11.next()).getFirst()).intValue()));
                }
                Set set = CollectionsKt.toSet(arrayList9);
                ArrayList arrayList10 = new ArrayList();
                int i59 = 0;
                for (Object obj2 : arrayListM27425b0) {
                    int i60 = i59 + 1;
                    if (i59 < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    if (!set.contains(Integer.valueOf(i59))) {
                        arrayList10.add(obj2);
                    }
                    i59 = i60;
                }
                arrayListM27425b0.clear();
                arrayListM27425b0.addAll(arrayList10);
                Log.i("ImageRenderer", "dropped " + arrayList8.size() + " speech(es) with nowhere clear to go");
            }
        } else {
            str = "";
        }
        if (f22023a) {
            Iterator it12 = arrayListM27425b0.iterator();
            while (it12.hasNext()) {
                bsb bsbVar10 = (bsb) it12.next();
                Rect rect17 = bsbVar10.f7336a.f121836e;
                int iWidth3 = rect17.width();
                int iHeight5 = rect17.height();
                int i61 = rect17.left;
                int i62 = rect17.top;
                int iWidth4 = bsbVar10.f7338c.width();
                int iHeight6 = bsbVar10.f7338c.height();
                Rect rect18 = bsbVar10.f7338c;
                int i63 = rect18.left;
                int i64 = rect18.top;
                int i65 = (int) bsbVar10.f7340e;
                ArrayList arrayList11 = arrayListM27425b0;
                int iM17409e = (int) m17409e(bsbVar10.f7336a);
                Iterator it13 = it12;
                String str8 = bsbVar10.f7336a.f121833b.isEmpty() ? bsbVar10.f7336a.f121841j ? " art" : " flat" : " balloon";
                float f15 = bsbVar10.f7336a.f121844m;
                String strM33557j = f15 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? str : pxh.m33557j((int) f15, " turned ");
                StringBuilder sbM36353p2 = u3a.m36353p(iWidth3, "set ", "x", iHeight5, " at ");
                AbstractC8043d2.m17815v(sbM36353p2, i61, StringUtils.COMMA, i62, " in ");
                AbstractC8043d2.m17815v(sbM36353p2, iWidth4, "x", iHeight6, "@");
                AbstractC8043d2.m17815v(sbM36353p2, i63, StringUtils.COMMA, i64, " at ");
                AbstractC8043d2.m17815v(sbM36353p2, i65, "px of ", iM17409e, str8);
                String str9 = str3;
                AbstractC8043d2.m17817x(sbM36353p2, strM33557j, str9);
                it12 = it13;
                str3 = str9;
                arrayListM27425b0 = arrayList11;
            }
        }
        ArrayList<bsb> arrayList12 = arrayListM27425b0;
        ArrayList arrayList13 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList12, 10));
        for (bsb bsbVar11 : arrayList12) {
            asb asbVar = new asb();
            asbVar.f4676a = bsbVar11;
            Rect rect19 = bsbVar11.f7338c;
            zrb zrbVar7 = bsbVar11.f7336a;
            float f16 = zrbVar7.f121844m;
            if (f16 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                RectF rectF4 = new RectF();
                Matrix matrix = new Matrix();
                matrix.setRotate(f16, rect19.exactCenterX(), rect19.exactCenterY());
                matrix.mapRect(rectF4, new RectF(rect19));
                rect19 = new Rect();
                rectF4.roundOut(rect19);
            }
            asbVar.f4680e = Math.min(rect19.top, zrbVar7.f121836e.top);
            asbVar.f4681f = Math.max(rect19.bottom, zrbVar7.f121836e.bottom);
            int iMin4 = rect19.top;
            int iMax4 = rect19.bottom;
            Iterator it14 = zrbVar7.f121833b.iterator();
            while (it14.hasNext()) {
                int i66 = ((int[]) it14.next())[0];
                if (i66 < iMin4) {
                    iMin4 = i66;
                }
                if (i66 > iMax4) {
                    iMax4 = i66;
                }
            }
            if (asbVar.f4676a.f7336a.f121833b.isEmpty()) {
                iMin4 = Math.min(iMin4, asbVar.f4676a.f7336a.f121836e.top);
                iMax4 = Math.max(iMax4, asbVar.f4676a.f7336a.f121836e.bottom);
            }
            for (zrb zrbVar8 : asbVar.f4676a.f7336a.f121847p) {
                iMin4 = Math.min(iMin4, zrbVar8.f121836e.top);
                iMax4 = Math.max(iMax4, zrbVar8.f121836e.bottom);
            }
            asbVar.f4677b = iMin4 - 8;
            asbVar.f4678c = iMax4 + 8;
            arrayList13.add(asbVar);
        }
        return arrayList13;
    }

    /* JADX INFO: renamed from: E */
    public static bsb m17402E(zrb zrbVar, Rect rect, Locale locale) {
        TextPaint textPaint = new TextPaint(1);
        zld zldVar = cmd.f9602e;
        cmd cmdVar = cmd.f9604g;
        textPaint.setTypeface(cmdVar == null ? (Typeface) cmd.f9603f.getValue() : cmdVar.m4140g(cmdVar.m4137d()));
        textPaint.setColor(zrbVar.f121840i);
        textPaint.setTextLocale(locale);
        float[] fArr = {13.0f, 10.0f, 7.0f};
        int i = 0;
        while (true) {
            String str = zrbVar.f121832a;
            if (i >= 3) {
                StaticLayout staticLayoutM17419o = m17419o(str, textPaint, rect, 7.0f, m17409e(zrbVar), false);
                if (staticLayoutM17419o != null) {
                    if (m17403F(rect, textPaint.getTextSize())) {
                        staticLayoutM17419o = null;
                    }
                    if (staticLayoutM17419o != null) {
                        return new bsb(zrbVar, staticLayoutM17419o, rect, true, textPaint.getTextSize());
                    }
                }
                return null;
            }
            StaticLayout staticLayoutM17419o2 = m17419o(str, textPaint, rect, fArr[i], m17409e(zrbVar), true);
            if (staticLayoutM17419o2 != null) {
                return new bsb(zrbVar, staticLayoutM17419o2, rect, true, textPaint.getTextSize());
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: F */
    public static boolean m17403F(Rect rect, float f) {
        return ((float) rect.width()) < f * 4.5f;
    }

    /* JADX INFO: renamed from: G */
    public static float m17404G(StaticLayout staticLayout) {
        int lineCount = staticLayout.getLineCount();
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        for (int i = 0; i < lineCount; i++) {
            float lineWidth = staticLayout.getLineWidth(i);
            if (lineWidth > f) {
                f = lineWidth;
            }
        }
        return f;
    }

    /* JADX WARN: Code duplicated, block: B:178:0x0443  */
    /* JADX WARN: Code duplicated, block: B:185:0x0468  */
    /* JADX WARN: Code duplicated, block: B:188:0x0486  */
    /* JADX WARN: Code duplicated, block: B:190:0x0490 A[LOOP:19: B:189:0x048e->B:190:0x0490, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:193:0x04fe  */
    /* JADX WARN: Code duplicated, block: B:196:0x0507  */
    /* JADX WARN: Code duplicated, block: B:199:0x0513  */
    /* JADX WARN: Code duplicated, block: B:201:0x0527  */
    /* JADX WARN: Code duplicated, block: B:203:0x0539  */
    /* JADX WARN: Code duplicated, block: B:205:0x055d  */
    /* JADX WARN: Code duplicated, block: B:206:0x0562  */
    /* JADX WARN: Code duplicated, block: B:234:0x0608  */
    /* JADX WARN: Code duplicated, block: B:236:0x060d  */
    /* JADX WARN: Code duplicated, block: B:239:0x0617 A[LOOP:22: B:237:0x060f->B:239:0x0617, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:240:0x061a  */
    /* JADX WARN: Code duplicated, block: B:243:0x0620 A[LOOP:23: B:242:0x061e->B:243:0x0620, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:246:0x0664  */
    /* JADX WARN: Code duplicated, block: B:249:0x0672  */
    /* JADX WARN: Code duplicated, block: B:251:0x0684  */
    /* JADX WARN: Code duplicated, block: B:253:0x0692  */
    /* JADX WARN: Code duplicated, block: B:255:0x0698  */
    /* JADX WARN: Code duplicated, block: B:265:0x06da A[LOOP:26: B:264:0x06d8->B:265:0x06da, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:268:0x06f1 A[LOOP:27: B:267:0x06ef->B:268:0x06f1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:271:0x0706 A[LOOP:28: B:270:0x0704->B:271:0x0706, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:274:0x0713  */
    /* JADX WARN: Code duplicated, block: B:281:0x074e  */
    /* JADX WARN: Code duplicated, block: B:283:0x0754 A[LOOP:21: B:212:0x0583->B:283:0x0754, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:284:0x0769  */
    /* JADX WARN: Code duplicated, block: B:286:0x0779 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:288:0x077c  */
    /* JADX WARN: Code duplicated, block: B:289:0x0780  */
    /* JADX WARN: Code duplicated, block: B:293:0x0798  */
    /* JADX WARN: Code duplicated, block: B:295:0x07a2  */
    /* JADX WARN: Code duplicated, block: B:352:0x0796 A[EDGE_INSN: B:352:0x0796->B:292:0x0796 BREAK  A[LOOP:20: B:197:0x050f->B:290:0x0782], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:353:0x0794 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:356:0x0731 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:357:0x0535 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:358:0x05fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:359:0x061b A[EDGE_INSN: B:359:0x061b->B:241:0x061b BREAK  A[LOOP:22: B:237:0x060f->B:239:0x0617], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:363:0x06bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:364:0x06b2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:365:0x06b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:366:0x06b6 A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static bsb m17405a(zrb zrbVar, Locale locale, yrb yrbVar) {
        int i;
        char c;
        int[] iArr;
        goi goiVar;
        int i2;
        int i3;
        int i4;
        int iMax;
        TextPaint textPaintM17398A;
        float fMin;
        int i5;
        goi goiVar2;
        String str;
        String string;
        float f;
        float f2;
        float f3;
        float f4;
        bsb bsbVar;
        int i6;
        bsb bsbVar2;
        float f5;
        String str2;
        int i7;
        StaticLayout staticLayoutM17408d;
        int lineCount;
        int i8;
        int i9;
        int iCeil;
        String str3;
        float f6;
        int i10;
        goi goiVar3;
        int i11;
        float f7;
        int[] iArr2;
        int i12;
        int iMax2;
        int[] iArr3;
        int i13;
        int i14;
        int[] iArr4;
        StaticLayout staticLayoutBuild;
        CharSequence text;
        Iterator it;
        int height;
        int lineCount2;
        int[] iArr5;
        int i15;
        int lineCount3;
        int[] iArr6;
        int i16;
        int lineCount4;
        float[] fArr;
        int i17;
        int i18;
        StaticLayout staticLayout;
        int iM21500a;
        int[] iArr7;
        int i19;
        int i20;
        int lineForOffset;
        int lineForOffset2;
        int lineEnd;
        int i21;
        int i22;
        int iCenterY;
        String str4;
        int i23;
        int i24;
        int[][] iArr8;
        int i25;
        int[] iArr9;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        boolean z;
        int i31;
        int iM25612b;
        int iM25612b2;
        int[] iArr10;
        Rect rect = zrbVar.f121835d;
        Rect rect2 = zrbVar.f121835d;
        int i32 = zrbVar.f121837f;
        Rect rect3 = zrbVar.f121836e;
        String str5 = zrbVar.f121832a;
        if (rect.height() <= 0 || rect.width() <= 0) {
            return null;
        }
        List listListOf = zrbVar.f121843l;
        if (listListOf.isEmpty()) {
            listListOf = CollectionsKt.listOf(rect3);
        }
        List list = listListOf;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it2 = list.iterator();
        while (true) {
            i = 3;
            if (!it2.hasNext()) {
                break;
            }
            Rect rect4 = (Rect) it2.next();
            arrayList.add(new int[]{rect4.left - 3, rect4.top - 3, rect4.right + 3, rect4.bottom + 3});
        }
        int i33 = rect.top;
        int iHeight = rect.height();
        List list2 = zrbVar.f121833b;
        int iCenterX = rect3.centerX();
        int i34 = (int) (i32 * 1.5f);
        char c2 = 0;
        int iMax3 = Math.max(0, iHeight);
        List[] listArr = new List[iMax3];
        Iterator it3 = list2.iterator();
        while (true) {
            i33 = i33;
            c = 2;
            if (!it3.hasNext()) {
                break;
            }
            i = i;
            int[] iArr11 = (int[]) it3.next();
            int i35 = iArr11[c2] - i33;
            if (i35 >= 0) {
                if (i35 >= iMax3) {
                    c2 = 0;
                } else {
                    List list3 = listArr[i35];
                    if (list3 == null) {
                        ArrayList arrayList2 = new ArrayList(2);
                        listArr[i35] = arrayList2;
                        list3 = arrayList2;
                    }
                    list3.add(iArr11);
                }
            }
            c2 = 0;
        }
        int i36 = i;
        int[][] iArr12 = new int[iMax3][];
        int i37 = 0;
        int i38 = 0;
        while (i37 < iMax3) {
            char c3 = c;
            List list4 = listArr[i37];
            if (list4 != null) {
                if (list4.size() > 1) {
                    CollectionsKt.sortWith(list4, new hoi());
                }
                int[] iArr13 = new int[list4.size() * 2];
                int i39 = ((int[]) list4.get(0))[1];
                int iMax4 = ((int[]) list4.get(0))[c3];
                int size = list4.size();
                int i40 = 1;
                int i41 = i39;
                int i42 = 0;
                while (i40 < size) {
                    int[] iArr14 = (int[]) list4.get(i40);
                    List list5 = list4;
                    int i43 = size;
                    if (iArr14[1] <= iMax4 + 1) {
                        iMax4 = Math.max(iMax4, iArr14[c3]);
                    } else {
                        int i44 = i42 + 1;
                        iArr13[i42] = i41;
                        i42 += 2;
                        iArr13[i44] = iMax4;
                        i41 = iArr14[1];
                        iMax4 = iArr14[c3];
                    }
                    i40++;
                    list4 = list5;
                    size = i43;
                }
                iArr13[i42] = i41;
                int i45 = i42 + 2;
                iArr13[i42 + 1] = iMax4;
                iArr12[i37] = Arrays.copyOf(iArr13, i45);
                i38 = ((i45 / 2) - 1) + i38;
            }
            i37++;
            c = c3;
            rect2 = rect2;
            arrayList = arrayList;
            listArr = listArr;
        }
        Rect rect5 = rect2;
        char c4 = c;
        ArrayList<int[]> arrayList3 = arrayList;
        int i46 = 1;
        int[] iArr15 = new int[i38];
        int[] iArr16 = new int[i38];
        int[] iArr17 = new int[i38];
        int[] iArr18 = new int[iMax3 + 1];
        int i47 = 0;
        int i48 = 0;
        while (i47 < iMax3) {
            iArr18[i47] = i48;
            int[] iArr19 = iArr15;
            int[] iArr20 = iArr12[i47];
            if (iArr20 == null) {
                iArr10 = iArr16;
            } else {
                iArr10 = iArr16;
                int length = iArr20.length / 2;
                for (int i49 = 1; i49 < length; i49++) {
                    iArr19[i48] = i47;
                    int i50 = i49 * 2;
                    iArr10[i48] = iArr20[i50 - 1] + 1;
                    iArr17[i48] = iArr20[i50] - 1;
                    i48++;
                }
            }
            i47++;
            iArr15 = iArr19;
            iArr16 = iArr10;
        }
        int[] iArr21 = iArr15;
        int[] iArr22 = iArr16;
        iArr18[iMax3] = i48;
        int[] iArr23 = new int[i38];
        for (int i51 = 0; i51 < i38; i51++) {
            iArr23[i51] = i51;
        }
        int i52 = iMax3 - 1;
        int i53 = 0;
        while (i53 < i52) {
            int i54 = iArr18[i53];
            int i55 = i53 + 1;
            int i56 = i52;
            int i57 = iArr18[i55];
            int[] iArr24 = iArr17;
            while (i54 < iArr18[i55] && i57 < iArr18[i53 + 2]) {
                int[] iArr25 = iArr18;
                if (iArr22[i54] <= iArr24[i57] + 1 && iArr22[i57] <= iArr24[i54] + 1 && (iM25612b = ioi.m25612b(i54, iArr23)) != (iM25612b2 = ioi.m25612b(i57, iArr23))) {
                    iArr23[iM25612b] = iM25612b2;
                }
                if (iArr24[i54] < iArr24[i57]) {
                    i54++;
                } else {
                    i57++;
                }
                iArr18 = iArr25;
            }
            i53 = i55;
            i52 = i56;
            iArr17 = iArr24;
            iArr18 = iArr18;
        }
        int[] iArr26 = iArr17;
        int[] iArr27 = iArr18;
        boolean[] zArr = new boolean[i38];
        int[] iArr28 = new int[i38];
        int i58 = 0;
        while (i58 < i38) {
            int iM25612b3 = ioi.m25612b(i58, iArr23);
            int i59 = iArr21[i58];
            boolean[] zArr2 = zArr;
            int[] iArr29 = iArr28;
            int i60 = i58;
            if (ioi.m25611a(iMax3, iArr12, i59 - 1, iArr22[i58], iArr26[i60]) || ioi.m25611a(iMax3, iArr12, i59 + 1, iArr22[i60], iArr26[i60])) {
                zArr2[iM25612b3] = true;
            }
            iArr29[iM25612b3] = Math.max(iArr29[iM25612b3], (iArr26[i60] - iArr22[i60]) + 1);
            i58 = i60 + 1;
            zArr = zArr2;
            iArr28 = iArr29;
        }
        boolean[] zArr3 = zArr;
        int[] iArr30 = iArr28;
        int[] iArr31 = new int[iMax3];
        for (int i61 = 0; i61 < iMax3; i61++) {
            iArr31[i61] = Integer.MAX_VALUE;
        }
        int[] iArr32 = new int[iMax3];
        for (int i62 = 0; i62 < iMax3; i62++) {
            iArr32[i62] = Integer.MIN_VALUE;
        }
        int i63 = 0;
        while (i63 < iMax3) {
            int[] iArr33 = iArr12[i63];
            if (iArr33 == null) {
                iArr8 = iArr12;
                iArr9 = iArr23;
                i25 = i63;
                i26 = iMax3;
            } else {
                Ref.IntRef intRef = new Ref.IntRef();
                intRef.element = iArr33[0];
                Ref.IntRef intRef2 = new Ref.IntRef();
                iArr8 = iArr12;
                intRef2.element = iArr33[1];
                int length2 = iArr33.length / 2;
                i25 = i63;
                int i64 = 1;
                while (i64 < length2) {
                    int i65 = length2;
                    int i66 = (iArr27[i25] + i64) - 1;
                    int iM25612b4 = ioi.m25612b(i66, iArr23);
                    int i67 = iArr26[i66];
                    int i68 = iArr22[i66];
                    int[] iArr34 = iArr23;
                    if ((i67 - i68) + 1 <= i34) {
                        if (zArr3[iM25612b4] || iArr30[iM25612b4] > i34) {
                            int i69 = i33 + i25;
                            i28 = i64;
                            int i70 = i68;
                            for (boolean z2 = true; z2 && i70 <= i67; z2 = z) {
                                z = false;
                                for (int[] iArr35 : arrayList3) {
                                    int i71 = iMax3;
                                    if (i69 >= iArr35[1] && i69 < iArr35[i36] && iArr35[0] <= i70 && (i31 = iArr35[c4]) > i70) {
                                        i70 = i31;
                                        z = true;
                                    }
                                    iMax3 = i71;
                                }
                            }
                            i29 = iMax3;
                            if (i70 > i67) {
                            }
                            i64 = i28 + 1;
                            length2 = i65;
                            iArr23 = iArr34;
                            iMax3 = i29;
                        } else {
                            i28 = i64;
                            i29 = iMax3;
                        }
                        intRef2.element = iArr33[(i28 * 2) + 1];
                        i64 = i28 + 1;
                        length2 = i65;
                        iArr23 = iArr34;
                        iMax3 = i29;
                    } else {
                        i28 = i64;
                        i29 = iMax3;
                    }
                    int i72 = intRef.element;
                    if (i72 <= iCenterX && iCenterX <= (i30 = intRef2.element)) {
                        iArr31[i25] = i72;
                        iArr32[i25] = i30;
                    }
                    int i73 = i28 * 2;
                    intRef.element = iArr33[i73];
                    intRef2.element = iArr33[i73 + 1];
                    i64 = i28 + 1;
                    length2 = i65;
                    iArr23 = iArr34;
                    iMax3 = i29;
                }
                iArr9 = iArr23;
                i26 = iMax3;
                int i74 = intRef.element;
                if (i74 <= iCenterX && iCenterX <= (i27 = intRef2.element)) {
                    iArr31[i25] = i74;
                    iArr32[i25] = i27;
                }
            }
            i63 = i25 + 1;
            iArr12 = iArr8;
            iArr23 = iArr9;
            iMax3 = i26;
        }
        Pair pairM27355to = TuplesKt.m27355to(iArr31, iArr32);
        int[] iArr36 = (int[]) pairM27355to.component1();
        int[] iArr37 = (int[]) pairM27355to.component2();
        int i75 = rect.top;
        int i76 = rect3.left;
        int i77 = rect3.top;
        int i78 = rect3.right;
        int i79 = rect3.bottom;
        int iMax5 = Math.max(i36, (int) (Math.min(rect5.width(), rect5.height()) * 0.06f));
        int iWidth = (rect3.width() / 2) + ((int) (i32 * 2.5f));
        int iHeight2 = (rect3.height() / 2) + ((int) (i32 * 2.5f));
        int iMin = Math.min(iArr36.length, iArr37.length);
        int i80 = (i77 + i79) / 2;
        int i81 = i80 - i75;
        if (i81 >= 0 && i81 < iMin) {
            int i82 = iArr36[i81];
            iArr = iArr37;
            int i83 = iArr[i81];
            if (i82 <= i83) {
                int iCoerceIn = RangesKt.coerceIn((i82 + i83) / 2, i76, Math.max(i76, i78 - 1));
                int iAbs = iWidth - Math.abs(iCoerceIn - ((i76 + i78) / 2));
                if (iAbs >= 6) {
                    int[] iArr38 = new int[iMin];
                    int i84 = 0;
                    while (i84 < iMin) {
                        int i85 = iArr36[i84];
                        int i86 = iMin;
                        int i87 = iArr[i84];
                        iArr38[i84] = (i85 > i87 || iCoerceIn < i85 || iCoerceIn > i87) ? 0 : Math.min(iAbs, Math.min(iCoerceIn - i85, i87 - iCoerceIn) - iMax5);
                        i84++;
                        iMin = i86;
                    }
                    int i88 = iMin;
                    if (iArr38[i81] > 0) {
                        int i89 = i81;
                        while (i89 > 0 && iArr38[i89 - 1] > 0) {
                            i89--;
                        }
                        while (i81 < i88 - 1) {
                            int i90 = i81 + 1;
                            if (iArr38[i90] <= 0) {
                                break;
                            }
                            i81 = i90;
                        }
                        int iMax6 = Math.max(i89 + i75 + iMax5, i80 - iHeight2);
                        int iMin2 = Math.min(((i81 + i75) + 1) - iMax5, i80 + iHeight2 + 1);
                        if (iMin2 - iMax6 >= 12) {
                            goiVar = new goi();
                            goiVar.f33050a = i75;
                            goiVar.f33051b = iArr38;
                            goiVar.f33052c = iCoerceIn;
                            goiVar.f33053d = iMax6;
                            goiVar.f33054e = iMin2;
                        }
                    }
                }
            }
            if (goiVar == null) {
                iCenterY = rect3.centerY() - rect.top;
                if (iCenterY >= 0 || iCenterY >= iArr36.length || (i23 = iArr36[iCenterY]) > (i24 = iArr[iCenterY])) {
                    str4 = "none";
                } else {
                    str4 = i23 + ".." + i24;
                }
                yrbVar.invoke("no room: paper " + str4 + " on row " + rect3.centerY());
                return null;
            }
            i2 = goiVar.f33052c;
            i3 = goiVar.f33054e;
            int i91 = goiVar.f33053d;
            i4 = i91;
            iMax = 0;
            while (i4 < i3) {
                int i92 = i4 + 1;
                iMax = Math.max(iMax, goiVar.m21500a(i4, i92));
                i4 = i92;
            }
            textPaintM17398A = m17398A(zrbVar, locale);
            ArrayList arrayListM35096a = s4t.m35096a(str5, locale);
            int i93 = i3 - i91;
            fMin = Math.min(m17409e(zrbVar), i93);
            int iCenterY2 = rect3.centerY() - rect.top;
            i5 = iMax * 2;
            int i94 = iArr36[iCenterY2];
            int i95 = iArr[iCenterY2];
            int iCenterY3 = rect3.centerY();
            String shortString = rect.toShortString();
            goiVar2 = goiVar;
            str = str5;
            StringBuilder sbM36353p = u3a.m36353p(i5, "room ", "x", i93, " on column ");
            AbstractC8043d2.m17815v(sbM36353p, i2, " rows ", i91, "..");
            AbstractC8043d2.m17815v(sbM36353p, i3, ", paper ", i94, "..");
            AbstractC8043d2.m17815v(sbM36353p, i95, " on row ", iCenterY3, " of ");
            sbM36353p.append(shortString);
            string = sbM36353p.toString();
            yrbVar.invoke(string);
            if (fMin >= 10.0f) {
                f = i5;
                if (f >= 30.0f) {
                    f2 = fMin;
                    f3 = f2;
                    f4 = 10.0f;
                    bsbVar = null;
                    i6 = 0;
                    while (true) {
                        if (i6 < 10) {
                            bsbVar2 = bsbVar;
                            break;
                        }
                        textPaintM17398A.setTextSize(f2);
                        int iCenterY4 = rect3.centerY();
                        float textSize = textPaintM17398A.getTextSize();
                        f5 = 3.0f * textSize;
                        if (f < f5) {
                            i8 = i5;
                            f6 = f;
                            i10 = i2;
                            goiVar3 = goiVar2;
                            str3 = str;
                            i7 = i6;
                        } else {
                            str2 = str;
                            i7 = i6;
                            staticLayoutM17408d = m17408d(str2, textPaintM17398A, i5, false);
                            lineCount = staticLayoutM17408d.getLineCount();
                            i8 = i5;
                            int height2 = staticLayoutM17408d.getHeight() - staticLayoutM17408d.getLineTop(lineCount - 1);
                            i9 = i46;
                            float f8 = 1.05f;
                            if (lineCount > i9) {
                                iCeil = staticLayoutM17408d.getLineTop(i9);
                            } else {
                                iCeil = (int) Math.ceil(staticLayoutM17408d.getHeight() * 1.05f);
                            }
                            if (iCeil > 0 || height2 <= 0) {
                                str3 = str2;
                                f6 = f;
                                i10 = i2;
                                goiVar3 = goiVar2;
                                i46 = 1;
                            } else {
                                int iCeil2 = (int) Math.ceil(f5 / 2.0f);
                                int i96 = lineCount + 6;
                                if (lineCount <= i96) {
                                    while (true) {
                                        if (lineCount <= 0 || iCeil <= 0 || height2 <= 0) {
                                            i11 = iCeil;
                                            f7 = textSize;
                                            f6 = f;
                                            i10 = i2;
                                            goiVar3 = goiVar2;
                                        } else {
                                            i11 = iCeil;
                                            int i97 = lineCount - 1;
                                            f7 = textSize;
                                            int i98 = (i97 * i11) + height2;
                                            if (i98 > i93) {
                                                f6 = f;
                                                i10 = i2;
                                                iArr2 = null;
                                            } else {
                                                f6 = f;
                                                int iCoerceIn2 = RangesKt.coerceIn(iCenterY4 - (i98 / 2), i91, i3 - i98);
                                                iArr2 = new int[lineCount + 1];
                                                iArr2[0] = iCoerceIn2;
                                                int i99 = 0;
                                                while (true) {
                                                    if (i99 < lineCount) {
                                                        int[] iArr39 = iArr2;
                                                        int i100 = (i99 * i11) + iCoerceIn2;
                                                        int i101 = i97;
                                                        i10 = i2;
                                                        goiVar3 = goiVar2;
                                                        int iM21500a2 = goiVar3.m21500a(i100, i100 + (i99 == i97 ? height2 : i11));
                                                        int i102 = i99;
                                                        if (iM21500a2 >= Math.max(1, iCeil2)) {
                                                            i99 = i102 + 1;
                                                            iArr39[i99] = iM21500a2;
                                                            goiVar2 = goiVar3;
                                                            i2 = i10;
                                                            iArr2 = iArr39;
                                                            i97 = i101;
                                                        }
                                                    } else {
                                                        i10 = i2;
                                                    }
                                                }
                                            }
                                            goiVar3 = goiVar2;
                                            if (iArr2 == null) {
                                                str3 = str2;
                                                bsbVar2 = null;
                                                i46 = 1;
                                                break;
                                            }
                                            i12 = iCeil2;
                                            if (1 <= lineCount) {
                                                iMax2 = 0;
                                                i22 = 1;
                                                while (true) {
                                                    iMax2 = Math.max(iMax2, iArr2[i22]);
                                                    if (i22 != lineCount) {
                                                        break;
                                                    }
                                                    i22++;
                                                }
                                            } else {
                                                iMax2 = 0;
                                            }
                                            iArr3 = new int[lineCount];
                                            i13 = 0;
                                            while (i13 < lineCount) {
                                                int i103 = i13 + 1;
                                                iArr3[i13] = iMax2 - iArr2[i103];
                                                i13 = i103;
                                            }
                                            i14 = iMax2;
                                            iArr4 = iArr2;
                                            str3 = str2;
                                            staticLayoutBuild = StaticLayout.Builder.obtain(str2, 0, str2.length(), textPaintM17398A, i14 * 2).setAlignment(Layout.Alignment.ALIGN_CENTER).setLineSpacing(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f8).setIncludePad(false).setHyphenationFrequency(0).setBreakStrategy(1).setIndents(iArr3, iArr3).build();
                                            if (staticLayoutBuild.getLineCount() <= lineCount) {
                                                text = staticLayoutBuild.getText();
                                                it = arrayListM35096a.iterator();
                                                while (true) {
                                                    if (!it.hasNext()) {
                                                        i46 = 1;
                                                        height = (((((lineCount - 1) * i11) + height2) - staticLayoutBuild.getHeight()) / 2) + iArr4[0];
                                                        lineCount2 = staticLayoutBuild.getLineCount();
                                                        iArr5 = new int[lineCount2];
                                                        for (i15 = 0; i15 < lineCount2; i15++) {
                                                            iArr5[i15] = staticLayoutBuild.getLineTop(i15);
                                                        }
                                                        lineCount3 = staticLayoutBuild.getLineCount();
                                                        iArr6 = new int[lineCount3];
                                                        for (i16 = 0; i16 < lineCount3; i16++) {
                                                            iArr6[i16] = staticLayoutBuild.getLineBottom(i16);
                                                        }
                                                        lineCount4 = staticLayoutBuild.getLineCount();
                                                        fArr = new float[lineCount4];
                                                        for (i17 = 0; i17 < lineCount4; i17++) {
                                                            fArr[i17] = staticLayoutBuild.getLineMax(i17);
                                                        }
                                                        i18 = 0;
                                                        while (true) {
                                                            if (i18 < lineCount2) {
                                                                StaticLayout staticLayout2 = staticLayoutBuild;
                                                                bsbVar2 = new bsb(zrbVar, staticLayout2, new Rect(i10 - i14, height, i10 + i14, staticLayout2.getHeight() + height), false, f7);
                                                                break;
                                                            }
                                                            staticLayout = staticLayoutBuild;
                                                            iM21500a = goiVar3.m21500a(iArr5[i18] + height, height + iArr6[i18]);
                                                            if (iM21500a <= 0 || fArr[i18] > iM21500a * 2.0f) {
                                                                break;
                                                            }
                                                            i18++;
                                                            staticLayoutBuild = staticLayout;
                                                        }
                                                    } else {
                                                        iArr7 = (int[]) it.next();
                                                        i46 = 1;
                                                        i19 = iArr7[1];
                                                        Iterator it4 = it;
                                                        i20 = iArr7[0];
                                                        if (i19 > i20) {
                                                            lineForOffset = staticLayoutBuild.getLineForOffset(i20);
                                                            lineForOffset2 = staticLayoutBuild.getLineForOffset(iArr7[1] - 1);
                                                            while (true) {
                                                                if (lineForOffset >= lineForOffset2) {
                                                                    lineEnd = staticLayoutBuild.getLineEnd(lineForOffset);
                                                                    if (lineEnd > 0) {
                                                                        i21 = lineForOffset;
                                                                        if (lineEnd > text.length() && StringsKt__StringsKt.contains$default("-‐–—/", text.charAt(lineEnd - 1), false, 2, (Object) null)) {
                                                                            lineForOffset = i21 + 1;
                                                                        }
                                                                    }
                                                                    break;
                                                                }
                                                                continue;
                                                            }
                                                        }
                                                        it = it4;
                                                    }
                                                }
                                            } else {
                                                i46 = 1;
                                            }
                                            if (lineCount != i96) {
                                                lineCount++;
                                                iCeil2 = i12;
                                                iCeil = i11;
                                                f = f6;
                                                textSize = f7;
                                                str2 = str3;
                                                f8 = 1.05f;
                                                goiVar2 = goiVar3;
                                                i2 = i10;
                                            }
                                        }
                                        iArr2 = null;
                                        if (iArr2 == null) {
                                            str3 = str2;
                                            bsbVar2 = null;
                                            i46 = 1;
                                            break;
                                        }
                                        i12 = iCeil2;
                                        if (1 <= lineCount) {
                                            iMax2 = 0;
                                            i22 = 1;
                                            while (true) {
                                                iMax2 = Math.max(iMax2, iArr2[i22]);
                                                if (i22 != lineCount) {
                                                    break;
                                                    break;
                                                }
                                                i22++;
                                            }
                                        } else {
                                            iMax2 = 0;
                                        }
                                        iArr3 = new int[lineCount];
                                        i13 = 0;
                                        while (i13 < lineCount) {
                                            int i104 = i13 + 1;
                                            iArr3[i13] = iMax2 - iArr2[i104];
                                            i13 = i104;
                                        }
                                        i14 = iMax2;
                                        iArr4 = iArr2;
                                        str3 = str2;
                                        staticLayoutBuild = StaticLayout.Builder.obtain(str2, 0, str2.length(), textPaintM17398A, i14 * 2).setAlignment(Layout.Alignment.ALIGN_CENTER).setLineSpacing(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f8).setIncludePad(false).setHyphenationFrequency(0).setBreakStrategy(1).setIndents(iArr3, iArr3).build();
                                        if (staticLayoutBuild.getLineCount() <= lineCount) {
                                            text = staticLayoutBuild.getText();
                                            it = arrayListM35096a.iterator();
                                            while (true) {
                                                if (!it.hasNext()) {
                                                    iArr7 = (int[]) it.next();
                                                    i46 = 1;
                                                    i19 = iArr7[1];
                                                    Iterator it5 = it;
                                                    i20 = iArr7[0];
                                                    if (i19 > i20) {
                                                        lineForOffset = staticLayoutBuild.getLineForOffset(i20);
                                                        lineForOffset2 = staticLayoutBuild.getLineForOffset(iArr7[1] - 1);
                                                        while (true) {
                                                            if (lineForOffset >= lineForOffset2) {
                                                                lineEnd = staticLayoutBuild.getLineEnd(lineForOffset);
                                                                if (lineEnd > 0) {
                                                                    i21 = lineForOffset;
                                                                    if (lineEnd > text.length()) {
                                                                    }
                                                                }
                                                                break;
                                                                break;
                                                            }
                                                            continue;
                                                            lineForOffset = i21 + 1;
                                                        }
                                                    }
                                                    it = it5;
                                                } else {
                                                    i46 = 1;
                                                    height = (((((lineCount - 1) * i11) + height2) - staticLayoutBuild.getHeight()) / 2) + iArr4[0];
                                                    lineCount2 = staticLayoutBuild.getLineCount();
                                                    iArr5 = new int[lineCount2];
                                                    while (i15 < lineCount2) {
                                                        iArr5[i15] = staticLayoutBuild.getLineTop(i15);
                                                    }
                                                    lineCount3 = staticLayoutBuild.getLineCount();
                                                    iArr6 = new int[lineCount3];
                                                    while (i16 < lineCount3) {
                                                        iArr6[i16] = staticLayoutBuild.getLineBottom(i16);
                                                    }
                                                    lineCount4 = staticLayoutBuild.getLineCount();
                                                    fArr = new float[lineCount4];
                                                    while (i17 < lineCount4) {
                                                        fArr[i17] = staticLayoutBuild.getLineMax(i17);
                                                    }
                                                    i18 = 0;
                                                    while (true) {
                                                        if (i18 < lineCount2) {
                                                            StaticLayout staticLayout3 = staticLayoutBuild;
                                                            bsbVar2 = new bsb(zrbVar, staticLayout3, new Rect(i10 - i14, height, i10 + i14, staticLayout3.getHeight() + height), false, f7);
                                                            break;
                                                        }
                                                        staticLayout = staticLayoutBuild;
                                                        iM21500a = goiVar3.m21500a(iArr5[i18] + height, height + iArr6[i18]);
                                                        if (iM21500a <= 0) {
                                                            break;
                                                        }
                                                        break;
                                                        break;
                                                        i18++;
                                                        staticLayoutBuild = staticLayout;
                                                    }
                                                }
                                            }
                                        } else {
                                            i46 = 1;
                                        }
                                        if (lineCount != i96) {
                                            lineCount++;
                                            iCeil2 = i12;
                                            iCeil = i11;
                                            f = f6;
                                            textSize = f7;
                                            str2 = str3;
                                            f8 = 1.05f;
                                            goiVar2 = goiVar3;
                                            i2 = i10;
                                        }
                                    }
                                } else {
                                    str3 = str2;
                                    f6 = f;
                                    i10 = i2;
                                    goiVar3 = goiVar2;
                                    i46 = 1;
                                }
                            }
                            if (bsbVar2 != null) {
                                f3 = f2;
                            } else {
                                if (i7 == 0) {
                                    break;
                                }
                                bsbVar = bsbVar2;
                                f4 = f2;
                            }
                            f2 = (f4 + f3) / 2.0f;
                            i6 = i7 + 1;
                            goiVar2 = goiVar3;
                            i5 = i8;
                            f = f6;
                            i2 = i10;
                            str = str3;
                        }
                        bsbVar2 = null;
                        if (bsbVar2 != null) {
                            f3 = f2;
                        } else {
                            if (i7 == 0) {
                                break;
                                break;
                            }
                            bsbVar = bsbVar2;
                            f4 = f2;
                        }
                        f2 = (f4 + f3) / 2.0f;
                        i6 = i7 + 1;
                        goiVar2 = goiVar3;
                        i5 = i8;
                        f = f6;
                        i2 = i10;
                        str = str3;
                    }
                    if (bsbVar2 == null) {
                        yrbVar.invoke("no size fits: ".concat(string));
                        return null;
                    }
                    textPaintM17398A.setTextSize(bsbVar2.f7340e);
                    return bsbVar2;
                }
            }
            yrbVar.invoke("too little room: ".concat(string));
            return null;
        }
        iArr = iArr37;
        goiVar = null;
        if (goiVar == null) {
            iCenterY = rect3.centerY() - rect.top;
            if (iCenterY >= 0) {
                str4 = "none";
            } else {
                str4 = "none";
            }
            yrbVar.invoke("no room: paper " + str4 + " on row " + rect3.centerY());
            return null;
        }
        i2 = goiVar.f33052c;
        i3 = goiVar.f33054e;
        int i910 = goiVar.f33053d;
        i4 = i910;
        iMax = 0;
        while (i4 < i3) {
            int i911 = i4 + 1;
            iMax = Math.max(iMax, goiVar.m21500a(i4, i911));
            i4 = i911;
        }
        textPaintM17398A = m17398A(zrbVar, locale);
        ArrayList arrayListM35096a2 = s4t.m35096a(str5, locale);
        int i912 = i3 - i910;
        fMin = Math.min(m17409e(zrbVar), i912);
        int iCenterY5 = rect3.centerY() - rect.top;
        i5 = iMax * 2;
        int i913 = iArr36[iCenterY5];
        int i914 = iArr[iCenterY5];
        int iCenterY6 = rect3.centerY();
        String shortString2 = rect.toShortString();
        goiVar2 = goiVar;
        str = str5;
        StringBuilder sbM36353p2 = u3a.m36353p(i5, "room ", "x", i912, " on column ");
        AbstractC8043d2.m17815v(sbM36353p2, i2, " rows ", i910, "..");
        AbstractC8043d2.m17815v(sbM36353p2, i3, ", paper ", i913, "..");
        AbstractC8043d2.m17815v(sbM36353p2, i914, " on row ", iCenterY6, " of ");
        sbM36353p2.append(shortString2);
        string = sbM36353p2.toString();
        yrbVar.invoke(string);
        if (fMin >= 10.0f) {
            f = i5;
            if (f >= 30.0f) {
                f2 = fMin;
                f3 = f2;
                f4 = 10.0f;
                bsbVar = null;
                i6 = 0;
                while (true) {
                    if (i6 < 10) {
                        bsbVar2 = bsbVar;
                        break;
                    }
                    textPaintM17398A.setTextSize(f2);
                    int iCenterY7 = rect3.centerY();
                    float textSize2 = textPaintM17398A.getTextSize();
                    f5 = 3.0f * textSize2;
                    if (f < f5) {
                        i8 = i5;
                        f6 = f;
                        i10 = i2;
                        goiVar3 = goiVar2;
                        str3 = str;
                        i7 = i6;
                    } else {
                        str2 = str;
                        i7 = i6;
                        staticLayoutM17408d = m17408d(str2, textPaintM17398A, i5, false);
                        lineCount = staticLayoutM17408d.getLineCount();
                        i8 = i5;
                        int height3 = staticLayoutM17408d.getHeight() - staticLayoutM17408d.getLineTop(lineCount - 1);
                        i9 = i46;
                        float f9 = 1.05f;
                        if (lineCount > i9) {
                            iCeil = staticLayoutM17408d.getLineTop(i9);
                        } else {
                            iCeil = (int) Math.ceil(staticLayoutM17408d.getHeight() * 1.05f);
                        }
                        if (iCeil > 0) {
                            str3 = str2;
                            f6 = f;
                            i10 = i2;
                            goiVar3 = goiVar2;
                            i46 = 1;
                        } else {
                            str3 = str2;
                            f6 = f;
                            i10 = i2;
                            goiVar3 = goiVar2;
                            i46 = 1;
                        }
                        if (bsbVar2 != null) {
                            f3 = f2;
                        } else {
                            if (i7 == 0) {
                                break;
                                break;
                            }
                            bsbVar = bsbVar2;
                            f4 = f2;
                        }
                        f2 = (f4 + f3) / 2.0f;
                        i6 = i7 + 1;
                        goiVar2 = goiVar3;
                        i5 = i8;
                        f = f6;
                        i2 = i10;
                        str = str3;
                    }
                    bsbVar2 = null;
                    if (bsbVar2 != null) {
                        f3 = f2;
                    } else {
                        if (i7 == 0) {
                            break;
                            break;
                        }
                        bsbVar = bsbVar2;
                        f4 = f2;
                    }
                    f2 = (f4 + f3) / 2.0f;
                    i6 = i7 + 1;
                    goiVar2 = goiVar3;
                    i5 = i8;
                    f = f6;
                    i2 = i10;
                    str = str3;
                }
                if (bsbVar2 == null) {
                    yrbVar.invoke("no size fits: ".concat(string));
                    return null;
                }
                textPaintM17398A.setTextSize(bsbVar2.f7340e);
                return bsbVar2;
            }
        }
        yrbVar.invoke("too little room: ".concat(string));
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static bsb m17406b(zrb zrbVar, Locale locale, Rect rect, float f, boolean z, boolean z2) {
        TextPaint textPaintM17398A = m17398A(zrbVar, locale);
        StaticLayout staticLayoutM17419o = m17419o(zrbVar.f121832a, textPaintM17398A, rect, f, m17409e(zrbVar), z);
        if (staticLayoutM17419o == null) {
            return null;
        }
        return new bsb(zrbVar, staticLayoutM17419o, rect, z2, textPaintM17398A.getTextSize());
    }

    /* JADX INFO: renamed from: c */
    public static v26 m17407c(bsb bsbVar) {
        float fExactCenterX = bsbVar.f7338c.exactCenterX();
        float fExactCenterY = bsbVar.f7338c.exactCenterY();
        StaticLayout staticLayout = bsbVar.f7337b;
        return new v26(fExactCenterX, fExactCenterY, m17404G(staticLayout), staticLayout.getHeight(), bsbVar.f7336a.f121844m);
    }

    /* JADX INFO: renamed from: d */
    public static StaticLayout m17408d(String str, TextPaint textPaint, int i, boolean z) {
        return StaticLayout.Builder.obtain(str, 0, str.length(), textPaint, Math.max(1, i)).setAlignment(Layout.Alignment.ALIGN_CENTER).setLineSpacing(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.05f).setIncludePad(false).setHyphenationFrequency(z ? 2 : 0).setBreakStrategy(1).build();
    }

    /* JADX INFO: renamed from: e */
    public static float m17409e(zrb zrbVar) {
        float f = zrbVar.f121837f;
        return Math.max(13.0f, Math.max((zrbVar.f121838g ? 0.9f : 1.0f) * f * zrbVar.f121845n, Math.min(f * 1.4f, 18.0f)));
    }

    /* JADX INFO: renamed from: f */
    public static Rect m17410f(Rect rect, zrb zrbVar) {
        Rect rect2 = zrbVar.f121836e;
        int iCenterX = rect2.centerX();
        int iCenterY = rect2.centerY();
        int iMin = Math.min(iCenterX - rect.left, rect.right - iCenterX);
        int iWidth = rect2.width() / 2;
        int i = zrbVar.f121837f;
        int iMin2 = Math.min(iMin, iWidth + ((int) (i * 2.5f)));
        int iMin3 = Math.min(Math.min(iCenterY - rect.top, rect.bottom - iCenterY), (rect2.height() / 2) + ((int) (i * 2.5f)));
        if (iMin2 < 4 || iMin3 < 4) {
            return null;
        }
        return new Rect(iCenterX - iMin2, iCenterY - iMin3, iCenterX + iMin2, iCenterY + iMin3);
    }

    /* JADX INFO: renamed from: g */
    public static Rect m17411g(Rect rect, zrb zrbVar) {
        if (rect == null) {
            return null;
        }
        Rect rect2 = zrbVar.f121836e;
        if (rect2.height() > 0) {
            int iCenterY = rect2.centerY();
            int iMax = Math.max(Math.min(iCenterY - rect.top, rect.bottom - iCenterY), rect2.height() / 2);
            int iMax2 = Math.max(rect.top, iCenterY - iMax);
            int iMin = Math.min(rect.bottom, iCenterY + iMax);
            if (iMin - iMax2 >= 8) {
                return new Rect(rect.left, iMax2, rect.right, iMin);
            }
        }
        return rect;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00dc  */
    /* JADX INFO: renamed from: h */
    public static boolean m17412h(v26 v26Var, v26 v26Var2) {
        boolean z;
        boolean z2;
        float f;
        float[] fArr;
        v26 v26Var3 = v26Var;
        v26 v26Var4 = v26Var3.f90796c * v26Var3.f90797d <= v26Var2.f90796c * v26Var2.f90797d ? v26Var3 : v26Var2;
        float f2 = v26Var4.f90797d;
        float f3 = v26Var4.f90796c;
        if (v26Var4 == v26Var3) {
            v26Var3 = v26Var2;
        }
        float f4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (f3 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            z = true;
            z2 = false;
            f = 0.0f;
        } else {
            int i = 0;
            int i2 = 0;
            while (true) {
                int i3 = 16;
                if (i >= 16) {
                    break;
                }
                float f5 = 0.5f;
                float f6 = 16.0f;
                float f7 = 2.0f;
                float f8 = (((i + 0.5f) / 16.0f) * f2) - (f2 / 2.0f);
                int i4 = 0;
                while (i4 < i3) {
                    float f9 = (((i4 + f5) / f6) * f3) - (f3 / f7);
                    float f10 = f4;
                    float f11 = v26Var4.f90795b;
                    float f12 = v26Var4.f90798e;
                    float f13 = v26Var4.f90794a;
                    if (f12 == f10) {
                        fArr = new float[]{f13 + f9, f11 + f8};
                    } else {
                        double radians = Math.toRadians(f12);
                        float fCos = (float) Math.cos(radians);
                        float fSin = (float) Math.sin(radians);
                        fArr = new float[]{((f9 * fCos) + f13) - (f8 * fSin), (fCos * f8) + (f9 * fSin) + f11};
                    }
                    float f14 = fArr[0];
                    float f15 = fArr[1];
                    float f16 = v26Var3.f90797d;
                    float f17 = f14 - v26Var3.f90794a;
                    float f18 = f15 - v26Var3.f90795b;
                    float f19 = v26Var3.f90798e;
                    float f20 = v26Var3.f90796c;
                    if (f19 != f10) {
                        double radians2 = Math.toRadians(f19);
                        float fCos2 = (float) Math.cos(radians2);
                        float fSin2 = (float) Math.sin(radians2);
                        float f21 = (f18 * fSin2) + (f17 * fCos2);
                        float f22 = (f18 * fCos2) + ((-f17) * fSin2);
                        if (Math.abs(f21) <= f20 / f7 && Math.abs(f22) <= f16 / f7) {
                            i2++;
                        }
                    } else if (Math.abs(f17) <= f20 / f7 && Math.abs(f18) <= f16 / f7) {
                        i2++;
                    }
                    i4++;
                    i3 = 16;
                    f5 = 0.5f;
                    f6 = 16.0f;
                    f4 = f10;
                    f7 = f7;
                }
                i++;
            }
            z = true;
            z2 = false;
            f = i2 / 256.0f;
        }
        return f >= 0.2f ? z : z2;
    }

    /* JADX INFO: renamed from: i */
    public static final boolean m17413i(ArrayList arrayList, ArrayList arrayList2, int i) {
        v26 v26VarM17407c = m17407c((bsb) arrayList.get(i));
        if (arrayList2.isEmpty()) {
            return false;
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            if (m17412h(v26VarM17407c, (v26) it.next())) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: j */
    public static final int m17414j(ArrayList arrayList, ArrayList arrayList2, int i) {
        Object next;
        v26 v26VarM17407c = m17407c((bsb) arrayList.get(i));
        Iterator it = arrayList2.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!m17412h(v26VarM17407c, m17407c((bsb) arrayList.get(((Number) next).intValue()))));
        Integer num = (Integer) next;
        if (num != null) {
            return num.intValue();
        }
        return -1;
    }

    /* JADX INFO: renamed from: k */
    public static final boolean m17415k(ArrayList arrayList, Locale locale, int i) {
        Rect rectM17429y;
        bsb bsbVarM17402E;
        bsb bsbVar = (bsb) arrayList.get(i);
        zrb zrbVarM17426v = bsbVar.f7336a;
        boolean z = zrbVarM17426v.f121844m == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (z) {
            rectM17429y = m17429y(bsbVar);
        } else {
            zrbVarM17426v = m17426v(zrbVarM17426v);
            rectM17429y = new Rect(zrbVarM17426v.f121836e);
        }
        if ((z && Intrinsics.areEqual(bsbVar.f7338c, rectM17429y)) || (bsbVarM17402E = m17402E(zrbVarM17426v, rectM17429y, locale)) == null) {
            return false;
        }
        arrayList.set(i, bsbVarM17402E);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r20v10 */
    /* JADX WARN: Type inference failed for: r20v12 */
    /* JADX WARN: Type inference failed for: r20v13 */
    /* JADX WARN: Type inference failed for: r20v15 */
    /* JADX WARN: Type inference failed for: r20v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r20v7 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r3v21, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v22, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r3v39, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r3v43 */
    /* JADX WARN: Type inference failed for: r3v44 */
    /* JADX WARN: Type inference failed for: r3v45 */
    /* JADX INFO: renamed from: l */
    public static trb m17416l(Bitmap bitmap, zrb zrbVar, int i) {
        ?? arrayList;
        Ref.IntRef intRef;
        Ref.IntRef intRef2;
        Rect rect;
        Rect rect2;
        int i2;
        HashMap map;
        Ref.ObjectRef objectRef;
        Ref.IntRef intRef3;
        HashMap map2;
        Ref.IntRef intRef4;
        ?? r20;
        int[] iArr;
        int i3;
        int[] iArr2;
        HashMap map3;
        Rect rect3 = zrbVar.f121836e;
        List<int[]> list = zrbVar.f121833b;
        int i4 = zrbVar.f121837f;
        float f = i4;
        boolean z = zrbVar.f121841j;
        int iMax = Math.max(2, (int) ((z ? 0.12f : 0.3f) * f));
        List listListOf = zrbVar.f121843l;
        if (listListOf.isEmpty()) {
            listListOf = CollectionsKt.listOf(rect3);
        }
        List<Rect> list2 = listListOf;
        ArrayList<Rect> arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        for (Rect rect4 : list2) {
            arrayList2.add(new Rect(rect4.left, rect4.top - i, rect4.right, rect4.bottom - i));
        }
        ArrayList<Rect> arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
        for (Rect rect5 : arrayList2) {
            arrayList3.add(new Rect(rect5.left - iMax, rect5.top - iMax, rect5.right + iMax, rect5.bottom + iMax));
        }
        int iMax2 = Math.max(3, (int) (f * (z ? 0.25f : !list.isEmpty() ? 1.6f : 0.45f)));
        Rect rect6 = new Rect(rect3.left - iMax2, (rect3.top - iMax2) - i, rect3.right + iMax2, (rect3.bottom + iMax2) - i);
        Iterator it = arrayList3.iterator();
        while (it.hasNext()) {
            rect6.union((Rect) it.next());
        }
        Rect rect7 = zrbVar.f121846o;
        Rect rect8 = rect7 != null ? new Rect(rect7.left, rect7.top - i, rect7.right, rect7.bottom - i) : null;
        if (rect8 != null && !z) {
            rect6.union(rect8);
        }
        if (list.isEmpty()) {
            Rect rect9 = rect8;
            int iM21274f = 0;
            if (!z) {
                int i5 = zrbVar.f121837f;
                urb urbVar = new urb();
                urbVar.f89963a = arrayList3;
                urbVar.f89964b = rect9;
                if (gbc.m21274f(bitmap, rect6, i5, null, urbVar, null, Integer.valueOf(zrbVar.f121839h), 168) != 0) {
                    return null;
                }
                m17427w(zrbVar, rect6, bitmap, i);
                return null;
            }
            for (Rect rect10 : arrayList3) {
                Rect rect11 = new Rect(rect10.left - 4, rect10.top - 4, rect10.right + 4, rect10.bottom + 4);
                int i6 = zrbVar.f121837f;
                vrb vrbVar = new vrb();
                vrbVar.f92740a = rect10;
                iM21274f += gbc.m21274f(bitmap, rect11, i6, null, vrbVar, null, null, 104);
            }
            if (iM21274f != 0) {
                return null;
            }
            m17427w(zrbVar, rect6, bitmap, i);
            return null;
        }
        Rect rect12 = zrbVar.f121835d;
        int iMax3 = Math.max(2, (int) (Math.min(rect12.width(), rect12.height()) * 0.03f));
        if (!rect6.intersect(rect12.left + iMax3, (rect12.top + iMax3) - i, rect12.right - iMax3, (rect12.bottom - iMax3) - i)) {
            return null;
        }
        HashMap map4 = new HashMap();
        for (int[] iArr3 : list) {
            Integer numValueOf = Integer.valueOf(iArr3[0]);
            Object obj = map4.get(numValueOf);
            if (obj == null) {
                ArrayList arrayList4 = new ArrayList(2);
                map4.put(numValueOf, arrayList4);
                obj = arrayList4;
            }
            ((List) obj).add(iArr3);
        }
        Ref.IntRef intRef5 = new Ref.IntRef();
        intRef5.element = Integer.MIN_VALUE;
        Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        HashMap map5 = new HashMap();
        HashMap map6 = new HashMap();
        int iWidth = rect12.width();
        int[] iArr4 = new int[iWidth];
        for (int i7 = 0; i7 < iWidth; i7++) {
            iArr4[i7] = Integer.MAX_VALUE;
        }
        int iWidth2 = rect12.width();
        int[] iArr5 = new int[iWidth2];
        for (int i8 = 0; i8 < iWidth2; i8++) {
            iArr5[i8] = Integer.MIN_VALUE;
        }
        Iterator it2 = list.iterator();
        while (true) {
            Iterator it3 = it2;
            if (!it2.hasNext()) {
                break;
            }
            int[] iArr6 = (int[]) it3.next();
            int i9 = iArr6[0] - i;
            Integer numValueOf2 = Integer.valueOf(i9);
            int[] iArr7 = iArr5;
            Integer num = (Integer) map5.get(Integer.valueOf(i9));
            int i10 = i4;
            map5.put(numValueOf2, Integer.valueOf(Math.min(num != null ? num.intValue() : Integer.MAX_VALUE, iArr6[1])));
            Integer numValueOf3 = Integer.valueOf(i9);
            Integer num2 = (Integer) map6.get(Integer.valueOf(i9));
            map6.put(numValueOf3, Integer.valueOf(Math.max(num2 != null ? num2.intValue() : Integer.MIN_VALUE, iArr6[2])));
            int iMax4 = Math.max(iArr6[1], rect12.left);
            int iMin = Math.min(iArr6[2], rect12.right - 1);
            if (iMax4 <= iMin) {
                while (true) {
                    int i11 = iMax4 - rect12.left;
                    if (i9 < iArr4[i11]) {
                        iArr4[i11] = i9;
                    }
                    if (i9 > iArr7[i11]) {
                        iArr7[i11] = i9;
                    }
                    if (iMax4 != iMin) {
                        iMax4++;
                    }
                }
            }
            it2 = it3;
            iArr5 = iArr7;
            i4 = i10;
        }
        int i12 = i4;
        int[] iArr8 = iArr5;
        int i13 = 1;
        Ref.IntRef intRef6 = new Ref.IntRef();
        intRef6.element = Integer.MIN_VALUE;
        Ref.IntRef intRef7 = new Ref.IntRef();
        intRef7.element = Integer.MAX_VALUE;
        Ref.IntRef intRef8 = new Ref.IntRef();
        intRef8.element = Integer.MIN_VALUE;
        Rect rect13 = new Rect(rect6);
        int i14 = i12 * 4;
        Ref.IntRef intRef9 = intRef6;
        if (zrbVar.f121838g) {
            arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                Iterator it5 = it4;
                Rect rect14 = (Rect) it4.next();
                Ref.IntRef intRef10 = intRef8;
                int i15 = rect14.top;
                int i16 = rect14.bottom;
                HashMap map7 = map5;
                int iMax5 = Math.max(rect14.left, rect12.left);
                int iMin2 = Math.min(rect14.right, rect12.right);
                HashMap map8 = map6;
                int i17 = i15;
                int i18 = iMax5;
                Rect rect15 = rect8;
                int iMax6 = i16;
                while (i18 < iMin2) {
                    int i19 = iMin2;
                    int i20 = i18 - rect12.left;
                    int i21 = iArr4[i20];
                    int i22 = i18;
                    if (i21 <= iArr8[i20]) {
                        int iMin3 = Math.min(i17, i21);
                        iMax6 = Math.max(iMax6, iArr8[i20] + 1);
                        i17 = iMin3;
                    }
                    i18 = i22 + 1;
                    iMin2 = i19;
                }
                arrayList.add(new Rect(rect14.left, Math.max(i17, rect14.top - i14), rect14.right, Math.min(iMax6, rect14.bottom + i14)));
                intRef8 = intRef10;
                it4 = it5;
                map6 = map8;
                map5 = map7;
                rect8 = rect15;
            }
        } else {
            arrayList = CollectionsKt.m27447t();
        }
        Rect rect16 = rect8;
        Ref.IntRef intRef11 = intRef8;
        HashMap map9 = map5;
        HashMap map10 = map6;
        if (!((Collection) arrayList).isEmpty()) {
            Iterator it6 = arrayList.iterator();
            while (it6.hasNext()) {
                rect6.union((Rect) it6.next());
            }
            Rect rect17 = new Rect(rect12.left + iMax3, (rect12.top + iMax3) - i, rect12.right - iMax3, (rect12.bottom - iMax3) - i);
            Rect rect18 = new Rect();
            if (rect18.setIntersect(rect6, rect17)) {
                rect6.set(rect18);
            }
        }
        IntRange indices = CollectionsKt.getIndices(arrayList2);
        ArrayList arrayList5 = new ArrayList();
        Iterator<Integer> it7 = indices.iterator();
        ?? r3 = arrayList;
        while (it7.hasNext()) {
            Integer next = it7.next();
            Rect rect19 = (Rect) arrayList2.get(next.intValue());
            Rect rect20 = rect12;
            int i23 = 0;
            int i24 = 0;
            ?? r4 = r3;
            while (true) {
                if (i23 >= 3) {
                    break;
                }
                Iterator<Integer> it8 = it7;
                int i25 = 0;
                ?? r5 = r4;
                for (int i26 = 3; i25 < i26; i26 = 3) {
                    int i27 = i13;
                    if (i23 == i27 && i25 == i27) {
                        int[] iArr9 = iArr4;
                        i3 = i25;
                        iArr2 = iArr9;
                        Ref.IntRef intRef12 = intRef9;
                        r20 = r5;
                        iArr = iArr8;
                        intRef = intRef5;
                        intRef2 = intRef11;
                        objectRef = objectRef2;
                        intRef3 = intRef7;
                        map2 = map4;
                        intRef4 = intRef12;
                        i13 = i27;
                        map3 = map10;
                        rect = rect19;
                        rect2 = rect20;
                        i2 = i23;
                        map = map9;
                    } else {
                        i13 = i27;
                        HashMap map11 = map10;
                        int[] iArr10 = iArr4;
                        int[] iArr11 = iArr8;
                        Ref.IntRef intRef13 = intRef11;
                        HashMap map12 = map9;
                        boolean zM17418n = m17418n(rect20, iArr10, iArr11, intRef9, intRef7, map12, intRef13, map11, (((rect19.width() - 1) * i23) / 2) + rect19.left, (((rect19.height() - 1) * i25) / 2) + rect19.top);
                        intRef = intRef5;
                        intRef2 = intRef13;
                        rect = rect19;
                        rect2 = rect20;
                        i2 = i23;
                        map = map12;
                        objectRef = objectRef2;
                        intRef3 = intRef7;
                        map2 = map4;
                        intRef4 = intRef9;
                        r20 = r5;
                        iArr = iArr11;
                        i3 = i25;
                        iArr2 = iArr10;
                        map3 = map11;
                        if (!zM17418n) {
                            i24++;
                        }
                    }
                    int i28 = i3 + 1;
                    Ref.IntRef intRef14 = intRef;
                    iArr8 = iArr;
                    r5 = r20;
                    intRef9 = intRef4;
                    map4 = map2;
                    intRef7 = intRef3;
                    objectRef2 = objectRef;
                    intRef11 = intRef2;
                    intRef5 = intRef14;
                    iArr4 = iArr2;
                    map9 = map;
                    i23 = i2;
                    i25 = i28;
                    rect20 = rect2;
                    rect19 = rect;
                    map10 = map3;
                }
                Ref.IntRef intRef15 = intRef9;
                ?? r21 = r5;
                int[] iArr12 = iArr8;
                iArr8 = iArr12;
                r4 = r21;
                intRef9 = intRef15;
                map4 = map4;
                intRef7 = intRef7;
                objectRef2 = objectRef2;
                intRef11 = intRef11;
                intRef5 = intRef5;
                iArr4 = iArr4;
                i23++;
                it7 = it8;
                rect20 = rect20;
                rect19 = rect19;
                map10 = map10;
            }
            Ref.IntRef intRef16 = intRef9;
            ?? r22 = r4;
            int[] iArr13 = iArr8;
            Ref.IntRef intRef17 = intRef5;
            Ref.IntRef intRef18 = intRef11;
            Ref.ObjectRef objectRef3 = objectRef2;
            Ref.IntRef intRef19 = intRef7;
            HashMap map13 = map4;
            Iterator<Integer> it9 = it7;
            Rect rect21 = rect13;
            Rect rect22 = rect20;
            int[] iArr14 = iArr4;
            HashMap map14 = map9;
            HashMap map15 = map10;
            if (i24 >= 3) {
                arrayList5.add(next);
            }
            iArr8 = iArr13;
            r3 = r22;
            intRef9 = intRef16;
            map4 = map13;
            intRef7 = intRef19;
            objectRef2 = objectRef3;
            intRef11 = intRef18;
            intRef5 = intRef17;
            map10 = map15;
            iArr4 = iArr14;
            rect12 = rect22;
            map9 = map14;
            rect13 = rect21;
            it7 = it9;
        }
        Ref.IntRef intRef20 = intRef9;
        ?? r23 = r3;
        int[] iArr15 = iArr8;
        Ref.IntRef intRef21 = intRef5;
        Ref.IntRef intRef22 = intRef11;
        Ref.ObjectRef objectRef4 = objectRef2;
        Ref.IntRef intRef23 = intRef7;
        HashMap map16 = map4;
        Rect rect23 = rect12;
        Rect rect24 = rect13;
        int[] iArr16 = iArr4;
        HashMap map17 = map10;
        HashMap map18 = map9;
        ArrayList arrayList6 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList5, 10));
        Iterator it10 = arrayList5.iterator();
        while (it10.hasNext()) {
            arrayList6.add((Rect) arrayList3.get(((Number) it10.next()).intValue()));
        }
        Iterator it11 = arrayList6.iterator();
        while (it11.hasNext()) {
            rect6.union((Rect) it11.next());
        }
        int i29 = zrbVar.f121837f;
        qrb qrbVar = new qrb();
        qrbVar.f75881a = arrayList2;
        qrbVar.f75882b = rect23;
        qrbVar.f75883c = iArr16;
        qrbVar.f75884d = iArr15;
        qrbVar.f75885e = intRef20;
        qrbVar.f75886f = intRef23;
        qrbVar.f75887g = map18;
        qrbVar.f75888h = intRef22;
        qrbVar.f75889i = map17;
        qrbVar.f75890j = arrayList6;
        rrb rrbVar = new rrb();
        rrbVar.f78836a = rect24;
        rrbVar.f78837b = arrayList2;
        rrbVar.f78838c = arrayList6;
        rrbVar.f78839d = intRef21;
        rrbVar.f78840e = objectRef4;
        rrbVar.f78841f = map16;
        rrbVar.f78842g = i;
        rrbVar.f78843h = r23;
        rrbVar.f78844i = rect16;
        rrbVar.f78845j = rect23;
        rrbVar.f78846k = iArr16;
        rrbVar.f78847l = iArr15;
        rrbVar.f78848m = intRef20;
        rrbVar.f78849n = intRef23;
        rrbVar.f78850o = map18;
        rrbVar.f78851p = intRef22;
        rrbVar.f78852q = map17;
        srb srbVar = new srb();
        srbVar.f83747a = intRef21;
        srbVar.f83748b = objectRef4;
        srbVar.f83749c = map16;
        srbVar.f83750d = i;
        srbVar.f83751e = arrayList3;
        if (gbc.m21274f(bitmap, rect6, i29, qrbVar, rrbVar, srbVar, null, 192) == 0) {
            m17427w(zrbVar, rect6, bitmap, i);
            return null;
        }
        ArrayList arrayList7 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
        for (Rect rect25 : arrayList2) {
            arrayList7.add(new Rect(rect25.left - i12, rect25.top - i12, rect25.right + i12, rect25.bottom + i12));
        }
        ArrayList arrayList8 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
        for (Iterator it12 = arrayList2.iterator(); it12.hasNext(); it12 = it12) {
            Rect rect26 = (Rect) it12.next();
            arrayList8.add(new Rect(rect26.left - 3, rect26.top - 3, rect26.right + 3, rect26.bottom + 3));
        }
        ArrayList arrayList9 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
        Iterator it13 = arrayList2.iterator();
        while (it13.hasNext()) {
            Rect rect27 = (Rect) it13.next();
            arrayList9.add(new Rect(rect27.left + 3, rect27.top + 3, rect27.right - 3, rect27.bottom - 3));
            it13 = it13;
            map18 = map18;
        }
        Rect rect28 = new Rect(rect6);
        trb trbVar = new trb();
        trbVar.f87063c = bitmap;
        trbVar.f87064d = rect28;
        trbVar.f87065e = i12;
        trbVar.f87066f = zrbVar;
        trbVar.f87067g = arrayList8;
        trbVar.f87068h = arrayList9;
        trbVar.f87069i = arrayList7;
        trbVar.f87070j = rect23;
        trbVar.f87071k = iArr16;
        trbVar.f87072l = iArr15;
        trbVar.f87073m = intRef20;
        trbVar.f87074n = intRef23;
        trbVar.f87075o = map18;
        trbVar.f87076p = intRef22;
        trbVar.f87077q = map17;
        return trbVar;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [T, java.lang.Object] */
    /* JADX INFO: renamed from: m */
    public static final boolean m17417m(Ref.IntRef intRef, Ref.ObjectRef objectRef, HashMap map, int i, int i2, int i3) {
        if (i3 != intRef.element) {
            intRef.element = i3;
            objectRef.element = map.get(Integer.valueOf(i3 + i));
        }
        List list = (List) objectRef.element;
        if (list != null) {
            int size = list.size();
            for (int i4 = 0; i4 < size; i4++) {
                if (i2 >= ((int[]) list.get(i4))[1] && i2 <= ((int[]) list.get(i4))[2]) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: n */
    public static final boolean m17418n(Rect rect, int[] iArr, int[] iArr2, Ref.IntRef intRef, Ref.IntRef intRef2, HashMap map, Ref.IntRef intRef3, HashMap map2, int i, int i2) {
        int i3 = i - rect.left;
        if (i3 < 0 || i3 >= iArr.length || i2 < iArr[i3] || i2 > iArr2[i3]) {
            return false;
        }
        if (i2 != intRef.element) {
            intRef.element = i2;
            Integer num = (Integer) map.get(Integer.valueOf(i2));
            intRef2.element = num != null ? num.intValue() : Integer.MAX_VALUE;
            Integer num2 = (Integer) map2.get(Integer.valueOf(i2));
            intRef3.element = num2 != null ? num2.intValue() : Integer.MIN_VALUE;
        }
        return i > intRef2.element && i < intRef3.element;
    }

    /* JADX INFO: renamed from: o */
    public static StaticLayout m17419o(String str, TextPaint textPaint, Rect rect, float f, float f2, boolean z) {
        float fMin = Math.min(rect.height(), f2);
        if (fMin >= f) {
            float f3 = f;
            StaticLayout staticLayout = null;
            for (int i = 0; i < 9; i++) {
                float f4 = (f3 + fMin) / 2.0f;
                textPaint.setTextSize(f4);
                StaticLayout staticLayoutM17408d = m17408d(str, textPaint, rect.width(), !z);
                if (staticLayoutM17408d.getHeight() > rect.height() || m17404G(staticLayoutM17408d) > rect.width()) {
                    fMin = f4;
                } else {
                    if (z) {
                        int iWidth = rect.width();
                        Iterator it = s4t.m35096a(str, textPaint.getTextLocale()).iterator();
                        while (true) {
                            if (it.hasNext()) {
                                int[] iArr = (int[]) it.next();
                                if (textPaint.measureText(str, iArr[0], iArr[1]) > iWidth) {
                                    fMin = f4;
                                }
                            }
                        }
                    }
                    f3 = f4;
                    staticLayout = staticLayoutM17408d;
                }
            }
            if (staticLayout != null) {
                textPaint.setTextSize(f3);
                return staticLayout;
            }
            if (!z) {
                textPaint.setTextSize(f);
                return m17408d(str, textPaint, rect.width(), true);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: p */
    public static RectF m17420p(bsb bsbVar) {
        float fM17404G = m17404G(bsbVar.f7337b);
        Rect rect = bsbVar.f7338c;
        float fM17790A = AbstractC8043d2.m17790A(rect.width(), fM17404G, 2.0f, rect.left);
        float f = rect.top;
        int iHeight = rect.height();
        StaticLayout staticLayout = bsbVar.f7337b;
        float height = ((iHeight - staticLayout.getHeight()) / 2.0f) + f;
        RectF rectF = new RectF(fM17790A, height, fM17404G + fM17790A, staticLayout.getHeight() + height);
        zrb zrbVar = bsbVar.f7336a;
        if (zrbVar.f121844m == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return rectF;
        }
        RectF rectF2 = new RectF();
        Matrix matrix = new Matrix();
        matrix.setRotate(zrbVar.f121844m, rect.exactCenterX(), rect.exactCenterY());
        matrix.mapRect(rectF2, rectF);
        return rectF2;
    }

    /* JADX INFO: renamed from: q */
    public static RectF m17421q(asb asbVar) {
        return m17420p(asbVar.f4676a);
    }

    /* JADX INFO: renamed from: r */
    public static Rect m17422r(Rect rect, float f) {
        int iMax = (int) Math.max(2.0f, Math.min(rect.width(), rect.height()) * f);
        Rect rect2 = new Rect(rect.left + iMax, rect.top + iMax, rect.right - iMax, rect.bottom - iMax);
        if (rect2.width() < 8 || rect2.height() < 8) {
            return null;
        }
        return rect2;
    }

    /* JADX INFO: renamed from: s */
    public static void m17423s(Rect rect, Rect rect2, Rect rect3) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7 = rect2.left;
        int i8 = rect.right;
        if (i7 >= i8 || (i = rect2.right) <= (i2 = rect.left) || (i3 = rect2.top) >= (i4 = rect.bottom) || (i5 = rect2.bottom) <= (i6 = rect.top)) {
            return;
        }
        if (i3 >= rect3.bottom) {
            rect.bottom = Math.min(i4, i3 - 4);
            return;
        }
        if (i5 <= rect3.top) {
            rect.top = Math.max(i6, i5 + 4);
        } else if (i7 >= rect3.right) {
            rect.right = Math.min(i8, i7 - 4);
        } else if (i <= rect3.left) {
            rect.left = Math.max(i2, i + 4);
        }
    }

    /* JADX INFO: renamed from: t */
    public static bsb m17424t(zrb zrbVar, Locale locale, Rect rect, String str) {
        String str2 = zrbVar.f121832a;
        if (StringsKt.isBlank(str2)) {
            return null;
        }
        TextPaint textPaintM17398A = m17398A(zrbVar, locale);
        textPaintM17398A.setTextSize(10.0f);
        float fMax = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        int i = 0;
        while (i < str2.length()) {
            while (i < str2.length() && CharsKt.isWhitespace(str2.charAt(i))) {
                i++;
            }
            int i2 = i;
            while (i2 < str2.length() && !CharsKt.isWhitespace(str2.charAt(i2))) {
                i2++;
            }
            if (i2 > i) {
                fMax = Math.max(fMax, textPaintM17398A.measureText(str2, i, i2));
            }
            i = i2;
        }
        Rect rect2 = zrbVar.f121836e;
        int iWidth = rect.width();
        int iMin = Math.min(iWidth, Math.max(Math.max(rect2.width(), ((int) fMax) + 4), 45));
        StaticLayout staticLayoutM17408d = m17408d(str2, textPaintM17398A, iMin, false);
        while (staticLayoutM17408d.getHeight() > iMin && iMin < iWidth) {
            iMin = Math.min(iWidth, ((iMin * 3) / 2) + 1);
            staticLayoutM17408d = m17408d(str2, textPaintM17398A, iMin, false);
        }
        int height = staticLayoutM17408d.getHeight() + 2;
        Rect rect3 = new Rect(rect2.centerX() - (iMin / 2), rect2.centerY() - (height / 2), 0, 0);
        int i3 = rect3.left + iMin;
        rect3.right = i3;
        rect3.bottom = rect3.top + height;
        int i4 = rect.right;
        if (i3 > i4) {
            rect3.offset(i4 - i3, 0);
        }
        int i5 = rect3.left;
        int i6 = rect.left;
        if (i5 < i6) {
            rect3.offset(i6 - i5, 0);
        }
        int i7 = rect3.bottom;
        int i8 = rect.bottom;
        if (i7 > i8) {
            rect3.offset(0, i8 - i7);
        }
        int i9 = rect3.top;
        int i10 = rect.top;
        if (i9 < i10) {
            rect3.offset(0, i10 - i9);
        }
        int iWidth2 = rect2.width();
        int iHeight = rect2.height();
        int i11 = rect2.left;
        int i12 = rect2.top;
        String str3 = zrbVar.f121838g ? " vertical" : "";
        int i13 = zrbVar.f121837f;
        int length = str2.length();
        int iWidth3 = rect3.width();
        int iHeight2 = rect3.height();
        StringBuilder sbM36353p = u3a.m36353p(iWidth2, "set small where it was: ", "x", iHeight, " at ");
        AbstractC8043d2.m17815v(sbM36353p, i11, StringUtils.COMMA, i12, str3);
        AbstractC8043d2.m17816w(sbM36353p, ", line ", i13, "px, ", length);
        AbstractC8043d2.m17816w(sbM36353p, " chars in ", iWidth3, "x", iHeight2);
        sbM36353p.append(": ");
        sbM36353p.append(str);
        Log.i("ImageRenderer", sbM36353p.toString());
        return new bsb(zrbVar, staticLayoutM17408d, rect3, true, textPaintM17398A.getTextSize());
    }

    /* JADX INFO: renamed from: u */
    public static final void m17425u(zrb zrbVar, bsb bsbVar, String str) {
        if (f22023a) {
            int iWidth = zrbVar.f121836e.width();
            int iHeight = zrbVar.f121836e.height();
            Rect rect = zrbVar.f121836e;
            int i = rect.left;
            int i2 = rect.top;
            int iWidth2 = bsbVar.f7338c.width();
            int iHeight2 = bsbVar.f7338c.height();
            int i3 = (int) bsbVar.f7340e;
            int lineCount = bsbVar.f7337b.getLineCount();
            StringBuilder sb = new StringBuilder(str);
            sb.append(": ");
            sb.append(iWidth);
            sb.append("x");
            sb.append(iHeight);
            AbstractC8043d2.m17816w(sb, " at ", i, StringUtils.COMMA, i2);
            AbstractC8043d2.m17816w(sb, " from ", iWidth2, "x", iHeight2);
            AbstractC8043d2.m17816w(sb, " at ", i3, "px, ", lineCount);
            AbstractC8043d2.m17817x(sb, " lines", "ImageRenderer");
        }
    }

    /* JADX INFO: renamed from: v */
    public static zrb m17426v(zrb zrbVar) {
        return new zrb(zrbVar.f121832a, zrbVar.f121833b, new Rect(zrbVar.f121836e), zrbVar.f121835d, zrbVar.f121836e, zrbVar.f121837f, false, zrbVar.f121839h, zrbVar.f121840i, zrbVar.f121841j, zrbVar.f121842k, zrbVar.f121843l, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, zrbVar.f121845n, zrbVar.f121846o, zrbVar.f121847p);
    }

    /* JADX INFO: renamed from: w */
    public static void m17427w(zrb zrbVar, Rect rect, Bitmap bitmap, int i) {
        String str;
        if (f22023a) {
            Rect rect2 = zrbVar.f121836e;
            if (rect2.bottom - i <= 0 || rect2.top - i >= bitmap.getHeight()) {
                return;
            }
            int iWidth = zrbVar.f121836e.width();
            int iHeight = zrbVar.f121836e.height();
            String shortString = rect.toShortString();
            if (zrbVar.f121833b.isEmpty()) {
                str = zrbVar.f121841j ? " art" : " flat";
            } else {
                str = " balloon";
            }
            int i2 = zrbVar.f121837f;
            StringBuilder sbM36353p = u3a.m36353p(iWidth, "nothing erased of ", "x", iHeight, " in ");
            sbM36353p.append(shortString);
            sbM36353p.append(str);
            sbM36353p.append(", line ");
            sbM36353p.append(i2);
            AbstractC8043d2.m17817x(sbM36353p, "px", "ImageRenderer");
        }
    }

    /* JADX INFO: renamed from: x */
    public static boolean m17428x(int i, int i2, List list) {
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            Rect rect = (Rect) list.get(i3);
            if (i >= rect.left && i < rect.right && i2 >= rect.top && i2 < rect.bottom) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: y */
    public static Rect m17429y(bsb bsbVar) {
        Rect rect = new Rect();
        zrb zrbVar = bsbVar.f7336a;
        return (zrbVar.f121835d.isEmpty() || !rect.setIntersect(zrbVar.f121836e, zrbVar.f121835d)) ? new Rect(zrbVar.f121836e) : rect;
    }

    /* JADX INFO: renamed from: z */
    public static void m17430z(Bitmap bitmap, ArrayList arrayList) {
        int iM21465f;
        float fMax;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            asb asbVar = (asb) pair.component1();
            int iIntValue = ((Number) pair.component2()).intValue();
            trb trbVarM17416l = m17416l(bitmap, asbVar.f4676a.f7336a, iIntValue);
            if (trbVarM17416l != null) {
                arrayList2.add(trbVarM17416l);
            }
            Iterator it2 = asbVar.f4676a.f7336a.f121847p.iterator();
            while (it2.hasNext()) {
                trb trbVarM17416l2 = m17416l(bitmap, (zrb) it2.next(), iIntValue);
                if (trbVarM17416l2 != null) {
                    arrayList2.add(trbVarM17416l2);
                }
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            ((Function0) it3.next()).invoke();
        }
        Canvas canvas = new Canvas(bitmap);
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            Pair pair2 = (Pair) it4.next();
            asb asbVar2 = (asb) pair2.component1();
            int iIntValue2 = ((Number) pair2.component2()).intValue();
            canvas.save();
            canvas.translate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -iIntValue2);
            bsb bsbVar = asbVar2.f4676a;
            canvas.save();
            zrb zrbVar = bsbVar.f7336a;
            float f = bsbVar.f7340e;
            Rect rect = bsbVar.f7338c;
            StaticLayout staticLayout = bsbVar.f7337b;
            float f2 = zrbVar.f121844m;
            if (f2 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                canvas.rotate(f2, rect.exactCenterX(), rect.exactCenterY());
            }
            canvas.translate(rect.left, ((rect.height() - staticLayout.getHeight()) / 2.0f) + rect.top);
            SharedPreferences sharedPreferences = gld.f32766b;
            String string = sharedPreferences != null ? sharedPreferences.getString("lettering_color", null) : null;
            Integer numM21461b = gld.m21461b((string == null || gld.m21461b(string) == null) ? "" : string.toUpperCase(Locale.ROOT));
            int iIntValue3 = numM21461b != null ? numM21461b.intValue() : zrbVar.f121840i;
            if (zrbVar.f121841j) {
                iM21465f = numM21461b != null ? gld.m21465f(iIntValue3) : zrbVar.f121842k;
                fMax = Math.max(2.5f, f * 0.22f);
            } else if (bsbVar.f7339d) {
                iM21465f = numM21461b != null ? gld.m21465f(iIntValue3) : zrbVar.f121839h;
                fMax = Math.max(2.0f, f * 0.16f);
            } else {
                iM21465f = gld.m21465f(iIntValue3);
                fMax = Math.max(2.0f, f * 0.1f);
            }
            TextPaint paint = staticLayout.getPaint();
            int color = paint.getColor();
            Paint.Style style = paint.getStyle();
            float strokeWidth = paint.getStrokeWidth();
            Paint.Join strokeJoin = paint.getStrokeJoin();
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeJoin(Paint.Join.ROUND);
            paint.setStrokeWidth(fMax);
            paint.setColor(iM21465f);
            staticLayout.draw(canvas);
            paint.setStyle(Paint.Style.FILL);
            paint.setColor(iIntValue3);
            staticLayout.draw(canvas);
            paint.setColor(color);
            paint.setStyle(style);
            paint.setStrokeWidth(strokeWidth);
            paint.setStrokeJoin(strokeJoin);
            canvas.restore();
            canvas.restore();
        }
    }
}
