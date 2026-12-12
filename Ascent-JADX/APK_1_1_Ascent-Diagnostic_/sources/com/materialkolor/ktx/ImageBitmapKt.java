package com.materialkolor.ktx;

import android.graphics.Bitmap;
import com.rlmobile.ascent.reader.app.p019ui.main.MainActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.KotlinVersion;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.random.Random;
import kotlin.random.RandomKt;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.b60;
import p000.bpb;
import p000.c60;
import p000.ckg;
import p000.cpb;
import p000.fqk;
import p000.g2f;
import p000.gd8;
import p000.gpm;
import p000.gqk;
import p000.iqk;
import p000.jqk;
import p000.khv;
import p000.kqk;
import p000.mqk;
import p000.mt4;
import p000.nqk;
import p000.o2f;
import p000.oqk;
import p000.qw4;
import p000.twj;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.zob;
import p000.zro;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010$\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u000f\u001a-\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0006\u0010\u0007\u001aA\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\b0\r*\u00020\u00012\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\f\u001a\u00020\u0003H\u0007¢\u0006\u0004\b\u000e\u0010\u000f\u001a/\u0010\u0013\u001a\u00020\b*\u00020\u00012\u0006\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\u0004\u001a\u00020\u0003H\u0007¢\u0006\u0004\b\u0011\u0010\u0012\u001a)\u0010\u0014\u001a\u0004\u0018\u00010\b*\u00020\u00012\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\u0004\u001a\u00020\u0003H\u0007¢\u0006\u0004\b\u0014\u0010\u0015\u001aE\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\b0\r2\u0006\u0010\u0002\u001a\u00020\u00012\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\f\u001a\u00020\u0003H\u0007¢\u0006\u0004\b\u0016\u0010\u0017\u001a5\u0010\u001b\u001a\u00020\b2\u0006\u0010\u0002\u001a\u00020\u00012\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\u0004\u001a\u00020\u0003H\u0007¢\u0006\u0004\b\u0019\u0010\u001a¨\u0006\u001c²\u0006\u0014\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\b0\r8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u0013\u001a\u00020\b8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lfqk;", "Lzob;", "image", "", "maxColors", "", "quantize", "(Lfqk;Lzob;I)Ljava/util/Map;", "Lzs4;", "fallback", "", MainActivity.INTENT_SEARCH_FILTER, "desired", "", "themeColors-XO-JAsU", "(Lzob;IJZI)Ljava/util/List;", "themeColors", "themeColor-RPmYEkk", "(Lzob;JZI)J", "themeColor", "themeColorOrNull", "(Lzob;ZI)Lzs4;", "rememberThemeColors-8V94_ZQ", "(Lzob;JIZILy85;II)Ljava/util/List;", "rememberThemeColors", "rememberThemeColor-sW7UJKQ", "(Lzob;JZILy85;II)J", "rememberThemeColor", "MaterialKolor:material-kolor"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ImageBitmapKt {
    /* JADX WARN: Code duplicated, block: B:150:0x038f  */
    /* JADX WARN: Code duplicated, block: B:153:0x0399  */
    /* JADX WARN: Code duplicated, block: B:155:0x039d A[LOOP:7: B:151:0x0393->B:155:0x039d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:157:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:161:0x03b1 A[LOOP:6: B:101:0x025f->B:161:0x03b1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:342:0x03ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:349:0x03a0 A[EDGE_INSN: B:349:0x03a0->B:156:0x03a0 BREAK  A[LOOP:7: B:151:0x0393->B:155:0x039d], SYNTHETIC] */
    public static final Map<Integer, Integer> quantize(fqk fqkVar, zob zobVar, int i) {
        Bitmap bitmapCopy;
        boolean z;
        String str;
        int[] iArr;
        String str2;
        int i2;
        Integer numValueOf;
        gqk[][] gqkVarArr;
        int[] iArr2;
        int i3;
        int i4;
        int i5;
        int i6;
        double d;
        double d2;
        int i7;
        int i8;
        double d3;
        b60 b60Var = (b60) zobVar;
        Bitmap bitmap = b60Var.f5674a;
        int height = bitmap.getHeight() * bitmap.getWidth();
        int[] iArr3 = new int[height];
        int width = bitmap.getWidth();
        int height2 = bitmap.getHeight();
        Bitmap bitmapM3643a = c60.m3643a(b60Var);
        int i9 = 1;
        int i10 = 0;
        if (bitmapM3643a.getConfig() != Bitmap.Config.HARDWARE) {
            bitmapCopy = bitmapM3643a;
            z = false;
        } else {
            bitmapCopy = bitmapM3643a.copy(Bitmap.Config.ARGB_8888, false);
            z = true;
        }
        bitmapCopy.getPixels(iArr3, 0, width, 0, 0, width, height2);
        if (z) {
            bitmapCopy.recycle();
        }
        oqk oqkVar = new oqk();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (int i11 = 0; i11 < height; i11++) {
            int i12 = iArr3[i11];
            Integer num = (Integer) linkedHashMap.get(Integer.valueOf(i12));
            linkedHashMap.put(Integer.valueOf(i12), Integer.valueOf(num == null ? 1 : num.intValue() + 1));
        }
        oqkVar.f68300a = new int[35937];
        oqkVar.f68301b = new int[35937];
        oqkVar.f68302c = new int[35937];
        oqkVar.f68303d = new int[35937];
        oqkVar.f68304e = new double[35937];
        Iterator it = linkedHashMap.entrySet().iterator();
        while (true) {
            String str3 = "weights";
            if (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                int iIntValue = ((Number) entry.getKey()).intValue();
                int iIntValue2 = ((Number) entry.getValue()).intValue();
                int i13 = (iIntValue >> 16) & KotlinVersion.MAX_COMPONENT_VALUE;
                int i14 = (iIntValue >> 8) & KotlinVersion.MAX_COMPONENT_VALUE;
                int i15 = iIntValue & KotlinVersion.MAX_COMPONENT_VALUE;
                int i16 = i10;
                int i17 = i9;
                Iterator it2 = it;
                int iM28371b = kqk.m28371b((i13 >> 3) + 1, (i14 >> 3) + 1, (i15 >> 3) + 1);
                int[] iArr4 = oqkVar.f68300a;
                if (iArr4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("weights");
                    throw null;
                }
                iArr4[iM28371b] = iArr4[iM28371b] + iIntValue2;
                int[] iArr5 = oqkVar.f68301b;
                if (iArr5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("momentsR");
                    throw null;
                }
                iArr5[iM28371b] = (i13 * iIntValue2) + iArr5[iM28371b];
                int[] iArr6 = oqkVar.f68302c;
                if (iArr6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("momentsG");
                    throw null;
                }
                iArr6[iM28371b] = (i14 * iIntValue2) + iArr6[iM28371b];
                int[] iArr7 = oqkVar.f68303d;
                if (iArr7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("momentsB");
                    throw null;
                }
                iArr7[iM28371b] = (i15 * iIntValue2) + iArr7[iM28371b];
                double[] dArr = oqkVar.f68304e;
                if (dArr == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("moments");
                    throw null;
                }
                dArr[iM28371b] = dArr[iM28371b] + ((double) (((i15 * i15) + (i14 * i14) + (i13 * i13)) * iIntValue2));
                i10 = i16;
                it = it2;
                i9 = i17;
            } else {
                int i18 = i9;
                int i19 = i10;
                int i20 = i18;
                while (true) {
                    int i21 = 33;
                    if (i20 < 33) {
                        int[] iArr8 = new int[33];
                        int[] iArr9 = new int[33];
                        int[] iArr10 = new int[33];
                        int[] iArr11 = new int[33];
                        double[] dArr2 = new double[33];
                        int i22 = i18;
                        while (i22 < i21) {
                            int i23 = i19;
                            int i24 = i23;
                            int i25 = i24;
                            int i26 = i25;
                            double[] dArr3 = dArr2;
                            int i27 = i18;
                            double d4 = 0.0d;
                            while (i27 < i21) {
                                int iM28371b2 = kqk.m28371b(i20, i22, i27);
                                int[] iArr12 = oqkVar.f68300a;
                                if (iArr12 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("weights");
                                    throw null;
                                }
                                i23 += iArr12[iM28371b2];
                                int[] iArr13 = oqkVar.f68301b;
                                if (iArr13 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("momentsR");
                                    throw null;
                                }
                                i24 += iArr13[iM28371b2];
                                int[] iArr14 = oqkVar.f68302c;
                                if (iArr14 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("momentsG");
                                    throw null;
                                }
                                i25 += iArr14[iM28371b2];
                                int[] iArr15 = oqkVar.f68303d;
                                if (iArr15 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("momentsB");
                                    throw null;
                                }
                                i26 += iArr15[iM28371b2];
                                double[] dArr4 = oqkVar.f68304e;
                                if (dArr4 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("moments");
                                    throw null;
                                }
                                d4 += dArr4[iM28371b2];
                                iArr8[i27] = iArr8[i27] + i23;
                                iArr9[i27] = iArr9[i27] + i24;
                                iArr10[i27] = iArr10[i27] + i25;
                                iArr11[i27] = iArr11[i27] + i26;
                                dArr3[i27] = dArr3[i27] + d4;
                                int iM28371b3 = kqk.m28371b(i20 - 1, i22, i27);
                                int i28 = i20;
                                int[] iArr16 = oqkVar.f68300a;
                                if (iArr16 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("weights");
                                    throw null;
                                }
                                iArr16[iM28371b2] = iArr16[iM28371b3] + iArr8[i27];
                                int[] iArr17 = oqkVar.f68301b;
                                if (iArr17 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("momentsR");
                                    throw null;
                                }
                                iArr17[iM28371b2] = iArr17[iM28371b3] + iArr9[i27];
                                int[] iArr18 = oqkVar.f68302c;
                                if (iArr18 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("momentsG");
                                    throw null;
                                }
                                iArr18[iM28371b2] = iArr18[iM28371b3] + iArr10[i27];
                                int[] iArr19 = oqkVar.f68303d;
                                if (iArr19 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("momentsB");
                                    throw null;
                                }
                                iArr19[iM28371b2] = iArr19[iM28371b3] + iArr11[i27];
                                double[] dArr5 = oqkVar.f68304e;
                                if (dArr5 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("moments");
                                    throw null;
                                }
                                dArr5[iM28371b2] = dArr5[iM28371b3] + dArr3[i27];
                                i27++;
                                i20 = i28;
                                i21 = 33;
                            }
                            i22++;
                            dArr2 = dArr3;
                            i21 = 33;
                        }
                        i20++;
                    } else {
                        oqkVar.f68305f = new jqk[i];
                        int i29 = i19;
                        while (true) {
                            String str4 = "cubes";
                            if (i29 >= i) {
                                double[] dArr6 = new double[i];
                                jqk[] jqkVarArr = oqkVar.f68305f;
                                if (jqkVarArr == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("cubes");
                                    throw null;
                                }
                                jqk jqkVar = jqkVarArr[i19];
                                jqkVar.f45730b = 32;
                                jqkVar.f45732d = 32;
                                jqkVar.f45734f = 32;
                                int i30 = i19;
                                int i31 = i18;
                                while (true) {
                                    if (i31 >= i) {
                                        str = str4;
                                        iArr = iArr3;
                                        str2 = str3;
                                        i2 = i;
                                        break;
                                    }
                                    jqk[] jqkVarArr2 = oqkVar.f68305f;
                                    if (jqkVarArr2 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException(str4);
                                        throw null;
                                    }
                                    jqk jqkVar2 = jqkVarArr2[i30];
                                    jqk jqkVar3 = jqkVarArr2[i31];
                                    int[] iArr20 = oqkVar.f68301b;
                                    if (iArr20 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("momentsR");
                                        throw null;
                                    }
                                    int iM28373d = kqk.m28373d(jqkVar2, iArr20);
                                    int[] iArr21 = oqkVar.f68302c;
                                    if (iArr21 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("momentsG");
                                        throw null;
                                    }
                                    int iM28373d2 = kqk.m28373d(jqkVar2, iArr21);
                                    int[] iArr22 = oqkVar.f68303d;
                                    if (iArr22 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("momentsB");
                                        throw null;
                                    }
                                    int iM28373d3 = kqk.m28373d(jqkVar2, iArr22);
                                    int[] iArr23 = oqkVar.f68300a;
                                    if (iArr23 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException(str3);
                                        throw null;
                                    }
                                    int iM28373d4 = kqk.m28373d(jqkVar2, iArr23);
                                    mqk mqkVar = mqk.f61325c;
                                    nqk nqkVarM31718a = oqkVar.m31718a(jqkVar2, mqkVar, jqkVar2.f45729a + 1, jqkVar2.f45730b, iM28373d, iM28373d2, iM28373d3, iM28373d4);
                                    double[] dArr7 = dArr6;
                                    int i32 = nqkVarM31718a.f64108a;
                                    mqk mqkVar2 = mqk.f61326d;
                                    str = str4;
                                    nqk nqkVarM31718a2 = oqkVar.m31718a(jqkVar2, mqkVar2, jqkVar2.f45731c + 1, jqkVar2.f45732d, iM28373d, iM28373d2, iM28373d3, iM28373d4);
                                    int i33 = i30;
                                    mqk mqkVar3 = mqk.f61327e;
                                    int i34 = i31;
                                    nqk nqkVarM31718a3 = oqkVar.m31718a(jqkVar2, mqkVar3, jqkVar2.f45733e + 1, jqkVar2.f45734f, iM28373d, iM28373d2, iM28373d3, iM28373d4);
                                    str2 = str3;
                                    iArr = iArr3;
                                    double d5 = nqkVarM31718a.f64109b;
                                    double d6 = nqkVarM31718a2.f64109b;
                                    double d7 = nqkVarM31718a3.f64109b;
                                    if (d5 >= d6 && d5 >= d7) {
                                        if (i32 < 0) {
                                            dArr7[i33] = 0.0d;
                                            i6 = i34 - 1;
                                            i5 = i18;
                                        } else {
                                            mqkVar3 = mqkVar;
                                        }
                                        d = dArr7[i19];
                                        if (i5 <= i6) {
                                            d2 = d;
                                            i7 = 1;
                                            i8 = i19;
                                            while (true) {
                                                d3 = dArr7[i7];
                                                if (d3 > d2) {
                                                    i8 = i7;
                                                    d2 = d3;
                                                }
                                                if (i7 != i6) {
                                                    break;
                                                }
                                                i7++;
                                            }
                                            i30 = i8;
                                            d = d2;
                                        } else {
                                            i30 = i19;
                                        }
                                        if (d <= 0.0d) {
                                            i2 = i6 + 1;
                                            break;
                                        }
                                        i31 = i6 + 1;
                                        iArr3 = iArr;
                                        str3 = str2;
                                        dArr6 = dArr7;
                                        str4 = str;
                                        i18 = 1;
                                    } else if (d6 >= d5 && d6 >= d7) {
                                        mqkVar3 = mqkVar2;
                                    }
                                    jqkVar3.f45730b = jqkVar2.f45730b;
                                    jqkVar3.f45732d = jqkVar2.f45732d;
                                    jqkVar3.f45734f = jqkVar2.f45734f;
                                    int iOrdinal = mqkVar3.ordinal();
                                    if (iOrdinal == 0) {
                                        jqkVar2.f45730b = i32;
                                        jqkVar3.f45729a = i32;
                                        i3 = jqkVar2.f45731c;
                                        jqkVar3.f45731c = i3;
                                        i4 = jqkVar2.f45733e;
                                        jqkVar3.f45733e = i4;
                                    } else if (iOrdinal == i18) {
                                        i3 = nqkVarM31718a2.f64108a;
                                        jqkVar2.f45732d = i3;
                                        i32 = jqkVar2.f45729a;
                                        jqkVar3.f45729a = i32;
                                        jqkVar3.f45731c = i3;
                                        i4 = jqkVar2.f45733e;
                                        jqkVar3.f45733e = i4;
                                    } else {
                                        if (iOrdinal != 2) {
                                            khv.m27169a();
                                            return null;
                                        }
                                        int i35 = nqkVarM31718a3.f64108a;
                                        jqkVar2.f45734f = i35;
                                        int i36 = jqkVar2.f45729a;
                                        jqkVar3.f45729a = i36;
                                        i3 = jqkVar2.f45731c;
                                        jqkVar3.f45731c = i3;
                                        jqkVar3.f45733e = i35;
                                        i4 = i35;
                                        i32 = i36;
                                    }
                                    jqkVar2.f45735g = (jqkVar2.f45734f - jqkVar2.f45733e) * (jqkVar2.f45732d - jqkVar2.f45731c) * (jqkVar2.f45730b - jqkVar2.f45729a);
                                    jqkVar3.f45735g = (jqkVar3.f45734f - i4) * (jqkVar3.f45732d - i3) * (jqkVar3.f45730b - i32);
                                    jqk[] jqkVarArr3 = oqkVar.f68305f;
                                    if (jqkVarArr3 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException(str);
                                        throw null;
                                    }
                                    jqk jqkVar4 = jqkVarArr3[i33];
                                    i5 = 1;
                                    dArr7[i33] = jqkVar4.f45735g > 1 ? oqkVar.m31719b(jqkVar4) : 0.0d;
                                    jqk[] jqkVarArr4 = oqkVar.f68305f;
                                    if (jqkVarArr4 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException(str);
                                        throw null;
                                    }
                                    jqk jqkVar5 = jqkVarArr4[i34];
                                    dArr7[i34] = jqkVar5.f45735g > 1 ? oqkVar.m31719b(jqkVar5) : 0.0d;
                                    i6 = i34;
                                    d = dArr7[i19];
                                    if (i5 <= i6) {
                                        d2 = d;
                                        i7 = 1;
                                        i8 = i19;
                                        while (true) {
                                            d3 = dArr7[i7];
                                            if (d3 > d2) {
                                                i8 = i7;
                                                d2 = d3;
                                            }
                                            if (i7 != i6) {
                                                break;
                                                break;
                                            }
                                            i7++;
                                        }
                                        i30 = i8;
                                        d = d2;
                                    } else {
                                        i30 = i19;
                                    }
                                    if (d <= 0.0d) {
                                        i2 = i6 + 1;
                                        break;
                                    }
                                    i31 = i6 + 1;
                                    iArr3 = iArr;
                                    str3 = str2;
                                    dArr6 = dArr7;
                                    str4 = str;
                                    i18 = 1;
                                }
                                ArrayList arrayList = new ArrayList();
                                for (int i37 = i19; i37 < i2; i37++) {
                                    jqk[] jqkVarArr5 = oqkVar.f68305f;
                                    if (jqkVarArr5 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException(str);
                                        throw null;
                                    }
                                    jqk jqkVar6 = jqkVarArr5[i37];
                                    int[] iArr24 = oqkVar.f68300a;
                                    if (iArr24 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException(str2);
                                        throw null;
                                    }
                                    int iM28373d5 = kqk.m28373d(jqkVar6, iArr24);
                                    if (iM28373d5 > 0) {
                                        int[] iArr25 = oqkVar.f68301b;
                                        if (iArr25 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("momentsR");
                                            throw null;
                                        }
                                        int iM28373d6 = kqk.m28373d(jqkVar6, iArr25) / iM28373d5;
                                        int[] iArr26 = oqkVar.f68302c;
                                        if (iArr26 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("momentsG");
                                            throw null;
                                        }
                                        int iM28373d7 = kqk.m28373d(jqkVar6, iArr26) / iM28373d5;
                                        int[] iArr27 = oqkVar.f68303d;
                                        if (iArr27 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("momentsB");
                                            throw null;
                                        }
                                        arrayList.add(Integer.valueOf(((kqk.m28373d(jqkVar6, iArr27) / iM28373d5) & KotlinVersion.MAX_COMPONENT_VALUE) | ((iM28373d6 & KotlinVersion.MAX_COMPONENT_VALUE) << 16) | (-16777216) | ((iM28373d7 & KotlinVersion.MAX_COMPONENT_VALUE) << 8)));
                                    }
                                }
                                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                Iterator it3 = arrayList.iterator();
                                while (it3.hasNext()) {
                                    linkedHashMap2.put(Integer.valueOf(((Number) it3.next()).intValue()), Integer.valueOf(i19));
                                }
                                Set setKeySet = linkedHashMap2.keySet();
                                int size = setKeySet.size();
                                int[] iArr28 = new int[size];
                                Iterator it4 = setKeySet.iterator();
                                int i38 = i19;
                                while (it4.hasNext()) {
                                    iArr28[i38] = ((Number) it4.next()).intValue();
                                    i38++;
                                }
                                Random Random = RandomKt.Random(272008);
                                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                                double[][] dArr8 = new double[height][];
                                int[] iArr29 = new int[height];
                                int i39 = i19;
                                int i40 = i39;
                                while (i39 < height) {
                                    int i41 = iArr[i39];
                                    Integer num2 = (Integer) linkedHashMap3.get(Integer.valueOf(i41));
                                    if (num2 == null) {
                                        double[] dArrM34210e = qw4.m34210e(i41);
                                        double d8 = dArrM34210e[i19];
                                        double d9 = dArrM34210e[1];
                                        double d10 = dArrM34210e[2];
                                        double[] dArr9 = new double[3];
                                        dArr9[i19] = d8;
                                        dArr9[1] = d9;
                                        dArr9[2] = d10;
                                        dArr8[i40] = dArr9;
                                        iArr29[i40] = i41;
                                        i40++;
                                        linkedHashMap3.put(Integer.valueOf(i41), 1);
                                    } else {
                                        linkedHashMap3.put(Integer.valueOf(i41), Integer.valueOf(num2.intValue() + 1));
                                    }
                                    i39++;
                                }
                                int[] iArr30 = new int[i40];
                                for (int i42 = i19; i42 < i40; i42++) {
                                    iArr30[i42] = ((Number) linkedHashMap3.get(Integer.valueOf(iArr29[i42]))).intValue();
                                }
                                int iMin = Math.min(i, i40);
                                if (size != 0) {
                                    iMin = Math.min(iMin, size);
                                }
                                double[][] dArr10 = new double[iMin][];
                                for (int i43 = i19; i43 < size; i43++) {
                                    double[] dArrM34210e2 = qw4.m34210e(iArr28[i43]);
                                    double d11 = dArrM34210e2[i19];
                                    double d12 = dArrM34210e2[1];
                                    double d13 = dArrM34210e2[2];
                                    double[] dArr11 = new double[3];
                                    dArr11[i19] = d11;
                                    dArr11[1] = d12;
                                    dArr11[2] = d13;
                                    dArr10[i43] = dArr11;
                                }
                                int[] iArr31 = new int[i40];
                                for (int i44 = i19; i44 < i40; i44++) {
                                    iArr31[i44] = Random.nextInt(iMin);
                                }
                                int[][] iArr32 = new int[iMin][];
                                for (int i45 = i19; i45 < iMin; i45++) {
                                    iArr32[i45] = new int[iMin];
                                }
                                gqk[][] gqkVarArr2 = new gqk[iMin][];
                                for (int i46 = i19; i46 < iMin; i46++) {
                                    gqk[] gqkVarArr3 = new gqk[iMin];
                                    for (int i47 = i19; i47 < iMin; i47++) {
                                        gqkVarArr3[i47] = new gqk();
                                    }
                                    gqkVarArr2[i46] = gqkVarArr3;
                                }
                                for (int i48 = i19; i48 < iMin; i48++) {
                                    gqkVarArr2[i48] = new gqk[iMin];
                                    for (int i49 = i19; i49 < iMin; i49++) {
                                        gqkVarArr2[i48][i49] = new gqk();
                                    }
                                }
                                int[] iArr33 = new int[iMin];
                                int i50 = i19;
                                while (i50 < 10) {
                                    int i51 = i19;
                                    while (i51 < iMin) {
                                        int i52 = i51 + 1;
                                        for (int i53 = i52; i53 < iMin; i53++) {
                                            double dM36228a = twj.m36228a(dArr10[i51], dArr10[i53]);
                                            gqk gqkVar = gqkVarArr2[i53][i51];
                                            gqkVar.f33259d = dM36228a;
                                            gqkVar.f33258c = i51;
                                            gqk gqkVar2 = gqkVarArr2[i51][i53];
                                            gqkVar2.f33259d = dM36228a;
                                            gqkVar2.f33258c = i53;
                                        }
                                        gqk[] gqkVarArr4 = gqkVarArr2[i51];
                                        if (gqkVarArr4.length > 1) {
                                            ArraysKt.sortWith(gqkVarArr4, new iqk());
                                        }
                                        for (int i54 = i19; i54 < iMin; i54++) {
                                            iArr32[i51][i54] = gqkVarArr2[i51][i54].f33258c;
                                        }
                                        i51 = i52;
                                    }
                                    int i55 = i19;
                                    int i56 = i55;
                                    while (i55 < i40) {
                                        double[] dArr12 = dArr8[i55];
                                        int i57 = iArr31[i55];
                                        double dM36228a2 = twj.m36228a(dArr12, dArr10[i57]);
                                        int[][] iArr34 = iArr32;
                                        int i58 = i19;
                                        int[] iArr35 = iArr31;
                                        double d14 = dM36228a2;
                                        int i59 = -1;
                                        while (i58 < iMin) {
                                            int i60 = i58;
                                            gqk gqkVar3 = gqkVarArr2[i57][i60];
                                            if (gqkVar3 == null) {
                                                gqkVarArr = gqkVarArr2;
                                                iArr2 = iArr30;
                                            } else {
                                                gqkVarArr = gqkVarArr2;
                                                iArr2 = iArr30;
                                                if (gqkVar3.f33259d < 4.0d * dM36228a2) {
                                                    double dM36228a3 = twj.m36228a(dArr12, dArr10[i60]);
                                                    if (dM36228a3 < d14) {
                                                        d14 = dM36228a3;
                                                        i59 = i60;
                                                    }
                                                }
                                            }
                                            i58 = i60 + 1;
                                            iArr30 = iArr2;
                                            gqkVarArr2 = gqkVarArr;
                                        }
                                        gqk[][] gqkVarArr5 = gqkVarArr2;
                                        int[] iArr36 = iArr30;
                                        if (i59 != -1 && Math.abs(Math.sqrt(d14) - Math.sqrt(dM36228a2)) > 3.0d) {
                                            i56++;
                                            iArr35[i55] = i59;
                                        }
                                        i55++;
                                        iArr32 = iArr34;
                                        iArr31 = iArr35;
                                        iArr30 = iArr36;
                                        gqkVarArr2 = gqkVarArr5;
                                    }
                                    int[][] iArr37 = iArr32;
                                    int[] iArr38 = iArr31;
                                    gqk[][] gqkVarArr6 = gqkVarArr2;
                                    int[] iArr39 = iArr30;
                                    if (i56 == 0 && i50 != 0) {
                                        break;
                                    }
                                    double[] dArr13 = new double[iMin];
                                    double[] dArr14 = new double[iMin];
                                    double[] dArr15 = new double[iMin];
                                    int i61 = i19;
                                    ArraysKt___ArraysJvmKt.fill$default(iArr33, i61, 0, 0, 6, (Object) null);
                                    int i62 = i61;
                                    while (i62 < i40) {
                                        int i63 = iArr38[i62];
                                        double[] dArr16 = dArr8[i62];
                                        int i64 = iArr39[i62];
                                        iArr33[i63] = iArr33[i63] + i64;
                                        double d15 = dArr13[i63];
                                        double d16 = dArr16[i61];
                                        double[] dArr17 = dArr13;
                                        double[] dArr18 = dArr14;
                                        double d17 = i64;
                                        dArr17[i63] = (d16 * d17) + d15;
                                        dArr18[i63] = (dArr16[1] * d17) + dArr18[i63];
                                        dArr15[i63] = (dArr16[2] * d17) + dArr15[i63];
                                        i62++;
                                        dArr13 = dArr17;
                                        dArr14 = dArr18;
                                        i61 = 0;
                                    }
                                    double[] dArr19 = dArr13;
                                    double[] dArr20 = dArr14;
                                    for (int i65 = 0; i65 < iMin; i65++) {
                                        int i66 = iArr33[i65];
                                        if (i66 == 0) {
                                            dArr10[i65] = new double[]{0.0d, 0.0d, 0.0d};
                                        } else {
                                            double d18 = i66;
                                            double d19 = dArr19[i65] / d18;
                                            double d20 = dArr20[i65] / d18;
                                            double d21 = dArr15[i65] / d18;
                                            double[] dArr21 = dArr10[i65];
                                            dArr21[0] = d19;
                                            dArr21[1] = d20;
                                            dArr21[2] = d21;
                                        }
                                    }
                                    i50++;
                                    iArr32 = iArr37;
                                    iArr31 = iArr38;
                                    iArr30 = iArr39;
                                    gqkVarArr2 = gqkVarArr6;
                                    i19 = 0;
                                }
                                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                                for (int i67 = 0; i67 < iMin; i67++) {
                                    int i68 = iArr33[i67];
                                    if (i68 != 0) {
                                        double[] dArr22 = dArr10[i67];
                                        if (dArr22 != null) {
                                            double d22 = dArr22[0];
                                            double d23 = dArr22[1];
                                            double d24 = (d22 + 16.0d) / 116.0d;
                                            double d25 = d24 - (dArr22[2] / 200.0d);
                                            double dM34211f = qw4.m34211f((d23 / 500.0d) + d24);
                                            double dM34211f2 = qw4.m34211f(d24);
                                            double dM34211f3 = qw4.m34211f(d25);
                                            double[] dArr23 = qw4.f76400c;
                                            numValueOf = Integer.valueOf(qw4.m34207b(dM34211f * dArr23[0], dM34211f2 * dArr23[1], dM34211f3 * dArr23[2]));
                                        } else {
                                            numValueOf = null;
                                        }
                                        if (numValueOf != null && !linkedHashMap4.containsKey(numValueOf)) {
                                            linkedHashMap4.put(numValueOf, Integer.valueOf(i68));
                                        }
                                    }
                                }
                                return linkedHashMap4;
                            }
                            jqk[] jqkVarArr6 = oqkVar.f68305f;
                            if (jqkVarArr6 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("cubes");
                                throw null;
                            }
                            jqkVarArr6[i29] = new jqk();
                            i29++;
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: rememberThemeColor-sW7UJKQ, reason: not valid java name */
    public static final long m47338rememberThemeColorsW7UJKQ(zob zobVar, long j, boolean z, int i, y85 y85Var, int i2, int i3) {
        if ((i3 & 2) != 0) {
            j = ((g2f) ((wea) y85Var).m38042k(o2f.f65171b)).f31277a.f119076a;
        }
        long j2 = j;
        boolean z2 = true;
        boolean z3 = (i3 & 4) != 0 ? true : z;
        if ((i3 & 8) != 0) {
            i = 128;
        }
        int i4 = i;
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = zro.m46932b(zs4.m46942a(j2));
            weaVar.m38053p0(objM38014P);
        }
        ckg ckgVar = (ckg) objM38014P;
        Object[] objArr = {zobVar, zs4.m46942a(j2), Boolean.valueOf(z3), Integer.valueOf(i4)};
        boolean z4 = ((((i2 & 14) ^ 6) > 4 && weaVar.m38038i(zobVar)) || (i2 & 6) == 4) | ((((i2 & 112) ^ 48) > 32 && weaVar.m38032f(j2)) || (i2 & 48) == 32) | ((((i2 & 896) ^ 384) > 256 && weaVar.m38036h(z3)) || (i2 & 384) == 256);
        if ((((i2 & 7168) ^ 3072) <= 2048 || !weaVar.m38030e(i4)) && (i2 & 3072) != 2048) {
            z2 = false;
        }
        boolean z5 = z2 | z4;
        Object objM38014P2 = weaVar.m38014P();
        if (z5 || objM38014P2 == w85Var) {
            bpb bpbVar = new bpb(zobVar, j2, z3, i4, ckgVar, null);
            weaVar.m38053p0(bpbVar);
            objM38014P2 = bpbVar;
        }
        gd8.m21314e(objArr, (Function2) objM38014P2, weaVar);
        return ((zs4) ckgVar.getValue()).f121885a;
    }

    /* JADX INFO: renamed from: rememberThemeColors-8V94_ZQ, reason: not valid java name */
    public static final List<zs4> m47339rememberThemeColors8V94_ZQ(zob zobVar, long j, int i, boolean z, int i2, y85 y85Var, int i3, int i4) {
        long j2;
        ckg ckgVar;
        if ((i4 & 2) != 0) {
            j2 = ((g2f) ((wea) y85Var).m38042k(o2f.f65171b)).f31277a.f119076a;
        } else {
            j2 = j;
        }
        int i5 = (i4 & 4) != 0 ? 128 : i;
        boolean z2 = true;
        boolean z3 = (i4 & 8) != 0 ? true : z;
        int i6 = (i4 & 16) != 0 ? 4 : i2;
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = zro.m46932b(CollectionsKt.listOf(zs4.m46942a(j2)));
            weaVar.m38053p0(objM38014P);
        }
        ckg ckgVar2 = (ckg) objM38014P;
        Object[] objArr = {zobVar, zs4.m46942a(j2), Boolean.valueOf(z3), Integer.valueOf(i5)};
        boolean z4 = ((((i3 & 14) ^ 6) > 4 && weaVar.m38038i(zobVar)) || (i3 & 6) == 4) | ((((i3 & 896) ^ 384) > 256 && weaVar.m38030e(i5)) || (i3 & 384) == 256) | ((((i3 & 112) ^ 48) > 32 && weaVar.m38032f(j2)) || (i3 & 48) == 32) | ((((i3 & 7168) ^ 3072) > 2048 && weaVar.m38036h(z3)) || (i3 & 3072) == 2048);
        if ((((57344 & i3) ^ ArchiveEntry.AE_IFBLK) <= 16384 || !weaVar.m38030e(i6)) && (i3 & ArchiveEntry.AE_IFBLK) != 16384) {
            z2 = false;
        }
        boolean z5 = z4 | z2;
        Object objM38014P2 = weaVar.m38014P();
        if (z5 || objM38014P2 == w85Var) {
            int i7 = i6;
            ckgVar = ckgVar2;
            cpb cpbVar = new cpb(zobVar, i5, j2, z3, i7, ckgVar, null);
            weaVar.m38053p0(cpbVar);
            objM38014P2 = cpbVar;
        } else {
            ckgVar = ckgVar2;
        }
        gd8.m21314e(objArr, (Function2) objM38014P2, weaVar);
        return (List) ckgVar.getValue();
    }

    /* JADX INFO: renamed from: themeColor-RPmYEkk, reason: not valid java name */
    public static final long m47340themeColorRPmYEkk(zob zobVar, long j, boolean z, int i) {
        return ((zs4) CollectionsKt.first(m47343themeColorsXOJAsU$default(zobVar, i, j, z, 0, 8, null))).f121885a;
    }

    /* JADX INFO: renamed from: themeColor-RPmYEkk$default, reason: not valid java name */
    public static /* synthetic */ long m47341themeColorRPmYEkk$default(zob zobVar, long j, boolean z, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            z = true;
        }
        if ((i2 & 4) != 0) {
            i = 128;
        }
        return m47340themeColorRPmYEkk(zobVar, j, z, i);
    }

    public static final zs4 themeColorOrNull(zob zobVar, boolean z, int i) {
        Integer num = (Integer) CollectionsKt.firstOrNull((List) gpm.m21529a((LinkedHashMap) quantize(fqk.f30241a, zobVar, i), 1, null, z));
        if (num != null) {
            return zs4.m46942a(((long) num.intValue()) << 32);
        }
        return null;
    }

    public static /* synthetic */ zs4 themeColorOrNull$default(zob zobVar, boolean z, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            z = true;
        }
        if ((i2 & 2) != 0) {
            i = 128;
        }
        return themeColorOrNull(zobVar, z, i);
    }

    /* JADX INFO: renamed from: themeColors-XO-JAsU, reason: not valid java name */
    public static final List<zs4> m47342themeColorsXOJAsU(zob zobVar, int i, long j, boolean z, int i2) {
        ArrayList arrayListM21529a = gpm.m21529a((LinkedHashMap) quantize(fqk.f30241a, zobVar, i), i2, Integer.valueOf(mt4.m30185h(j)), z);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayListM21529a, 10));
        Iterator it = arrayListM21529a.iterator();
        while (it.hasNext()) {
            arrayList.add(zs4.m46942a(((long) ((Number) it.next()).intValue()) << 32));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: themeColors-XO-JAsU$default, reason: not valid java name */
    public static List m47343themeColorsXOJAsU$default(zob zobVar, int i, long j, boolean z, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 128;
        }
        if ((i3 & 2) != 0) {
            j = -53332962556510208L;
        }
        if ((i3 & 4) != 0) {
            z = true;
        }
        if ((i3 & 8) != 0) {
            i2 = 4;
        }
        return m47342themeColorsXOJAsU(zobVar, i, j, z, i2);
    }
}
