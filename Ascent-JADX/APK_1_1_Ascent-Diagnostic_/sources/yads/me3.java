package yads;

import android.os.Looper;
import android.util.Pair;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class me3 extends tk5 {
    /* JADX WARN: Code duplicated, block: B:199:0x03b2  */
    @Override // yads.tk5
    /* JADX INFO: renamed from: a */
    public final uk5 mo42836a(AbstractC11145eu[] abstractC11145euArr, jk5 jk5Var, nj3 nj3Var, lh5 lh5Var) {
        yq0 yq0Var;
        int i;
        String str;
        boolean z;
        byte b;
        boolean z2;
        lo4 lo4VarM43179a;
        boolean z3;
        int i2;
        x42[] x42VarArr;
        int i3;
        int i4;
        int i5;
        br0 br0Var;
        int[] iArr;
        jk5 jk5Var2 = jk5Var;
        int i6 = 1;
        int[] iArr2 = new int[abstractC11145euArr.length + 1];
        int length = abstractC11145euArr.length + 1;
        ik5[][] ik5VarArr = new ik5[length][];
        int[][][] iArr3 = new int[abstractC11145euArr.length + 1][][];
        for (int i7 = 0; i7 < length; i7++) {
            int i8 = jk5Var2.f106673c;
            ik5VarArr[i7] = new ik5[i8];
            iArr3[i7] = new int[i8][];
        }
        int length2 = abstractC11145euArr.length;
        int[] iArr4 = new int[length2];
        for (int i9 = 0; i9 < length2; i9++) {
            iArr4[i9] = abstractC11145euArr[i9].mo40311k();
        }
        int i10 = 0;
        while (i10 < jk5Var2.f106673c) {
            ik5 ik5VarM41829a = jk5Var2.m41829a(i10);
            int i11 = ik5VarM41829a.f106036e == 5 ? i6 : 0;
            int length3 = abstractC11145euArr.length;
            int i12 = i6;
            int i13 = 0;
            int i14 = 0;
            while (i13 < abstractC11145euArr.length) {
                AbstractC11145eu abstractC11145eu = abstractC11145euArr[i13];
                int i15 = i6;
                int iMax = 0;
                for (int i16 = 0; i16 < ik5VarM41829a.f106034c; i16++) {
                    iMax = Math.max(iMax, abstractC11145eu.mo40281a(ik5VarM41829a.f106037f[i16]) & 7);
                }
                int i17 = iArr2[i13] == 0 ? i15 : 0;
                if (iMax > i14 || (iMax == i14 && i11 != 0 && i12 == 0 && i17 != 0)) {
                    i12 = i17;
                    i14 = iMax;
                    length3 = i13;
                }
                i13++;
                i6 = i15;
            }
            int i18 = i6;
            if (length3 == abstractC11145euArr.length) {
                iArr = new int[ik5VarM41829a.f106034c];
            } else {
                AbstractC11145eu abstractC11145eu2 = abstractC11145euArr[length3];
                int[] iArr5 = new int[ik5VarM41829a.f106034c];
                for (int i19 = 0; i19 < ik5VarM41829a.f106034c; i19++) {
                    iArr5[i19] = abstractC11145eu2.mo40281a(ik5VarM41829a.f106037f[i19]);
                }
                iArr = iArr5;
            }
            int i20 = iArr2[length3];
            ik5VarArr[length3][i20] = ik5VarM41829a;
            iArr3[length3][i20] = iArr;
            iArr2[length3] = i20 + 1;
            i10++;
            jk5Var2 = jk5Var;
            i6 = i18;
        }
        int i21 = i6;
        int i22 = 0;
        jk5[] jk5VarArr = new jk5[abstractC11145euArr.length];
        String[] strArr = new String[abstractC11145euArr.length];
        int[] iArr6 = new int[abstractC11145euArr.length];
        for (int i23 = 0; i23 < abstractC11145euArr.length; i23++) {
            int i24 = iArr2[i23];
            jk5VarArr[i23] = new jk5((ik5[]) nq5.m43133a(i24, ik5VarArr[i23]));
            iArr3[i23] = (int[][]) nq5.m43133a(i24, iArr3[i23]);
            strArr[i23] = abstractC11145euArr[i23].mo40841c();
            iArr6[i23] = abstractC11145euArr[i23].f103564c;
        }
        le3 le3Var = new le3(iArr6, jk5VarArr, iArr4, iArr3, new jk5((ik5[]) nq5.m43133a(iArr2[abstractC11145euArr.length], ik5VarArr[abstractC11145euArr.length])));
        gr0 gr0Var = (gr0) this;
        synchronized (gr0Var.f104764c) {
            try {
                yq0Var = gr0Var.f104767f;
                i = 32;
                if (yq0Var.f116695M && nq5.f109872a >= 32 && (br0Var = gr0Var.f104768g) != null) {
                    Looper looperMyLooper = Looper.myLooper();
                    if (looperMyLooper == null) {
                        throw new IllegalStateException();
                    }
                    br0Var.m39992a(gr0Var, looperMyLooper);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        int i25 = le3Var.f108113a;
        x42[] x42VarArr2 = new x42[i25];
        Pair pairM41189a = gr0.m41189a(le3Var, iArr3, iArr4, yq0Var);
        if (pairM41189a != null) {
            x42VarArr2[((Integer) pairM41189a.second).intValue()] = (x42) pairM41189a.first;
        }
        Pair pairM41194a = gr0Var.m41194a(le3Var, iArr3, yq0Var);
        if (pairM41194a != null) {
            int iIntValue = ((Integer) pairM41194a.second).intValue();
            x42 x42Var = (x42) pairM41194a.first;
            x42VarArr2[iIntValue] = x42Var;
            str = x42Var.f115525a.f106037f[x42Var.f115526b[0]].f105222e;
        } else {
            str = null;
        }
        Pair pairM41188a = gr0.m41188a(le3Var, iArr3, yq0Var, str);
        if (pairM41188a != null) {
            x42VarArr2[((Integer) pairM41188a.second).intValue()] = (x42) pairM41188a.first;
        }
        int i26 = 0;
        while (i26 < i25) {
            int i27 = le3Var.f108114b[i26];
            if (i27 == 2 || i27 == i21 || i27 == 3) {
                x42VarArr = x42VarArr2;
                i3 = i;
                i4 = i26;
            } else {
                jk5 jk5Var3 = le3Var.f108115c[i26];
                int[][] iArr7 = iArr3[i26];
                int i28 = i22;
                int i29 = i28;
                ik5 ik5Var = null;
                wq0 wq0Var = null;
                while (i28 < jk5Var3.f106673c) {
                    ik5 ik5VarM41829a2 = jk5Var3.m41829a(i28);
                    int[] iArr8 = iArr7[i28];
                    int i30 = i;
                    wq0 wq0Var2 = wq0Var;
                    ik5 ik5Var2 = ik5Var;
                    int i31 = i29;
                    int i32 = i22;
                    while (i32 < ik5VarM41829a2.f106034c) {
                        x42[] x42VarArr3 = x42VarArr2;
                        if (gr0.m41193a(iArr8[i32], yq0Var.f116696N)) {
                            i5 = i26;
                            wq0 wq0Var3 = new wq0(ik5VarM41829a2.f106037f[i32], iArr8[i32]);
                            if (wq0Var2 == null || e70.m40709a(AbstractC11632uw.m44953a(wq0Var3.f115302d, wq0Var2.f115302d)).mo40713a(wq0Var3.f115301c, wq0Var2.f115301c).mo40710a() > 0) {
                                i31 = i32;
                                ik5Var2 = ik5VarM41829a2;
                                wq0Var2 = wq0Var3;
                            }
                        } else {
                            i5 = i26;
                        }
                        i32++;
                        x42VarArr2 = x42VarArr3;
                        i26 = i5;
                    }
                    i28++;
                    i = i30;
                    i29 = i31;
                    ik5Var = ik5Var2;
                    wq0Var = wq0Var2;
                }
                x42VarArr = x42VarArr2;
                i3 = i;
                i4 = i26;
                x42VarArr[i4] = ik5Var == null ? null : new x42(i22, ik5Var, new int[]{i29});
            }
            i26 = i4 + 1;
            i = i3;
            x42VarArr2 = x42VarArr;
            i22 = 0;
            i21 = 1;
        }
        x42[] x42VarArr4 = x42VarArr2;
        int i33 = i;
        int i34 = le3Var.f108113a;
        HashMap map = new HashMap();
        for (int i35 = 0; i35 < i34; i35++) {
            gr0.m41192a(le3Var.f108115c[i35], yq0Var, map);
        }
        gr0.m41192a(le3Var.f108118f, yq0Var, map);
        for (int i36 = 0; i36 < i34; i36++) {
        }
        int i37 = le3Var.f108113a;
        for (int i38 = 0; i38 < i37; i38++) {
            jk5 jk5Var4 = le3Var.f108115c[i38];
            Map map2 = (Map) yq0Var.f116699Q.get(i38);
            if (map2 != null && map2.containsKey(jk5Var4)) {
                Map map3 = (Map) yq0Var.f116699Q.get(i38);
                if (map3 != null) {
                }
                x42VarArr4[i38] = null;
            }
        }
        for (int i39 = 0; i39 < i25; i39++) {
            int i40 = le3Var.f108114b[i39];
            if (yq0Var.f116700R.get(i39) || yq0Var.f112774B.contains(Integer.valueOf(i40))) {
                x42VarArr4[i39] = null;
            }
        }
        C11736yb c11736yb = gr0Var.f104765d;
        InterfaceC11354lp interfaceC11354lp = gr0Var.f113440b;
        if (interfaceC11354lp == null) {
            guv.m21674q();
            return null;
        }
        c11736yb.getClass();
        lo4 lo4VarM45745a = C11765zb.m45745a(x42VarArr4);
        y42[] y42VarArr = new y42[i25];
        for (int i41 = 0; i41 < i25; i41++) {
            x42 x42Var2 = x42VarArr4[i41];
            if (x42Var2 != null) {
                int[] iArr9 = x42Var2.f115526b;
                if (iArr9.length != 0) {
                    int length4 = iArr9.length;
                    ik5 ik5Var3 = x42Var2.f115525a;
                    y42VarArr[i41] = length4 == 1 ? new lb2(ik5Var3, iArr9[0]) : new C11765zb(ik5Var3, iArr9, interfaceC11354lp, PicturesAway.HOLD_MS, 25000L, 25000L, (nu2) lo4VarM45745a.get(i41));
                }
            }
        }
        mp4[] mp4VarArr = new mp4[i25];
        for (int i42 = 0; i42 < i25; i42++) {
            mp4VarArr[i42] = (yq0Var.f116700R.get(i42) || yq0Var.f112774B.contains(Integer.valueOf(le3Var.f108114b[i42])) || (le3Var.f108114b[i42] != -2 && y42VarArr[i42] == null)) ? null : mp4.f109159b;
        }
        boolean z4 = yq0Var.f116697O;
        byte b2 = -1;
        if (z4) {
            int i43 = -1;
            int i44 = -1;
            int i45 = 0;
            while (true) {
                if (i45 >= le3Var.f108113a) {
                    z3 = true;
                    break;
                }
                int i46 = le3Var.f108114b[i45];
                y42 y42Var = y42VarArr[i45];
                if ((i46 == 1 || i46 == 2) && y42Var != null) {
                    int[][] iArr10 = iArr3[i45];
                    int iIndexOf = le3Var.f108115c[i45].f106674d.indexOf(y42Var.mo42529a());
                    if (iIndexOf < 0) {
                        iIndexOf = -1;
                    }
                    int i47 = 0;
                    while (true) {
                        if (i47 >= y42Var.length()) {
                            i2 = i33;
                            if (i46 != 1) {
                                if (i44 == -1) {
                                    i44 = i45;
                                    break;
                                }
                                z3 = false;
                                break;
                            }
                            if (i43 == -1) {
                                i43 = i45;
                                break;
                            }
                            z3 = false;
                            break;
                        }
                        i2 = i33;
                        if ((iArr10[iIndexOf][y42Var.mo42532b(i47)] & 32) != i2) {
                            break;
                        }
                        i47++;
                        i33 = i2;
                    }
                } else {
                    i2 = i33;
                }
                i45++;
                i33 = i2;
            }
            if (((i43 == -1 || i44 == -1) ? false : true) && z3) {
                z = true;
                mp4 mp4Var = new mp4(true);
                mp4VarArr[i43] = mp4Var;
                mp4VarArr[i44] = mp4Var;
            } else {
                z = true;
            }
        } else {
            z = true;
        }
        Pair pairCreate = Pair.create(mp4VarArr, y42VarArr);
        y42[] y42VarArr2 = (y42[]) pairCreate.second;
        List[] listArr = new List[y42VarArr2.length];
        for (int i48 = 0; i48 < y42VarArr2.length; i48++) {
            y42 y42Var2 = y42VarArr2[i48];
            if (y42Var2 != null) {
                lo4VarM43179a = nu2.m43179a(y42Var2);
            } else {
                ku2 ku2Var = nu2.f109926d;
                lo4VarM43179a = lo4.f108249g;
            }
            listArr[i48] = lo4VarM43179a;
        }
        ju2 ju2Var = new ju2();
        int i49 = 0;
        while (i49 < le3Var.f108113a) {
            jk5 jk5Var5 = le3Var.f108115c[i49];
            List list = listArr[i49];
            int i50 = 0;
            while (i50 < jk5Var5.f106673c) {
                ik5 ik5VarM41829a3 = jk5Var5.m41829a(i50);
                boolean z5 = le3Var.m42433a(i49, i50) != 0 ? z : false;
                int i51 = ik5VarM41829a3.f106034c;
                int[] iArr11 = new int[i51];
                boolean[] zArr = new boolean[i51];
                int i52 = 0;
                while (i52 < ik5VarM41829a3.f106034c) {
                    iArr11[i52] = le3Var.f108117e[i49][i50][i52] & 7;
                    int i53 = 0;
                    while (true) {
                        if (i53 >= list.size()) {
                            b = b2;
                            z2 = false;
                            break;
                        }
                        y42 y42Var3 = (y42) list.get(i53);
                        if (y42Var3.mo42529a().equals(ik5VarM41829a3)) {
                            int iMo42534c = y42Var3.mo42534c(i52);
                            b = -1;
                            if (iMo42534c != -1) {
                                z2 = true;
                                break;
                            }
                        } else {
                            b = -1;
                        }
                        i53++;
                        b2 = b;
                    }
                    zArr[i52] = z2;
                    i52++;
                    b2 = b;
                }
                ju2Var.m41925a(new tl5(ik5VarM41829a3, z5, iArr11, zArr));
                i50++;
                b2 = b2;
                z = true;
            }
            i49++;
            z = true;
        }
        jk5 jk5Var6 = le3Var.f108118f;
        for (int i54 = 0; i54 < jk5Var6.f106673c; i54++) {
            ik5 ik5VarM41829a4 = jk5Var6.m41829a(i54);
            int[] iArr12 = new int[ik5VarM41829a4.f106034c];
            Arrays.fill(iArr12, 0);
            ju2Var.m41925a(new tl5(ik5VarM41829a4, false, iArr12, new boolean[ik5VarM41829a4.f106034c]));
        }
        return new uk5((mp4[]) pairCreate.first, (y42[]) pairCreate.second, new ul5(ju2Var.m41927a()), le3Var);
    }
}
