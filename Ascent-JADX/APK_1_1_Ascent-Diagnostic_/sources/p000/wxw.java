package p000;

import android.content.res.Resources;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wxw implements mzw {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ i1x f96154a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ bzw f96155b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f96156c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int[] f96157d;

    /* JADX WARN: Code duplicated, block: B:112:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:119:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:125:0x01cb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x0149 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x014c A[EDGE_INSN: B:130:0x014c->B:77:0x014c BREAK  A[LOOP:3: B:70:0x0135->B:75:0x0144], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x0169 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:68:0x0129 A[LOOP:2: B:66:0x0126->B:68:0x0129, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:72:0x0138  */
    /* JADX WARN: Code duplicated, block: B:75:0x0144 A[LOOP:3: B:70:0x0135->B:75:0x0144, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:80:0x0157  */
    /* JADX WARN: Code duplicated, block: B:89:0x0173  */
    /* JADX WARN: Code duplicated, block: B:90:0x0175  */
    /* JADX WARN: Code duplicated, block: B:93:0x017e  */
    /* JADX WARN: Code duplicated, block: B:94:0x0180  */
    /* JADX WARN: Code duplicated, block: B:97:0x018d  */
    @Override // p000.mzw
    /* JADX INFO: renamed from: a */
    public final zt30 mo20950a(int i, tyy tyyVar, int[] iArr) {
        int i2;
        int iM22724f;
        int iHashCode;
        int i3;
        boolean z;
        String[] strArrSplit;
        int i4;
        int i5;
        int iM22724f2;
        int i6;
        boolean z2;
        boolean z3;
        bzw bzwVar;
        boolean z4;
        int i7;
        int length;
        int iM20760d;
        String str;
        String[] strArr;
        wxw wxwVar = this;
        i1x i1xVar = wxwVar.f96154a;
        bzw bzwVar2 = wxwVar.f96155b;
        jyw jywVar = new jyw();
        jywVar.f46443c = i1xVar;
        jywVar.f46444d = bzwVar2;
        int i8 = wxwVar.f96157d[i];
        is30 is30Var = ks30.f55537d;
        ir30.m25671b(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i9 = 0;
        int i10 = 0;
        while (i9 < tyyVar.f87653a) {
            boolean z5 = wxwVar.f96156c;
            int i11 = iArr[i9];
            cxw cxwVar = new cxw(i, tyyVar, i9);
            cxwVar.f22461j = bzwVar2;
            boolean z6 = bzwVar2.f7858z;
            ks30 ks30Var = bzwVar2.f120240p;
            ks30 ks30Var2 = bzwVar2.f120236l;
            int i12 = true != z6 ? 16 : 24;
            xy60 xy60Var = cxwVar.f73839f;
            cxwVar.f22460i = i1x.m22723e(xy60Var.f99310d);
            cxwVar.f22462k = t170.m35658H(i11, false);
            int i13 = 0;
            while (true) {
                if (i13 >= ks30Var2.size()) {
                    i2 = Integer.MAX_VALUE;
                    iM22724f = 0;
                    break;
                }
                int i14 = i13;
                iM22724f = i1x.m22724f(xy60Var, (String) ks30Var2.get(i13), false);
                if (iM22724f > 0) {
                    i2 = i14;
                    break;
                }
                i13 = i14 + 1;
            }
            cxwVar.f22464m = i2;
            cxwVar.f22463l = iM22724f;
            int i15 = xy60Var.f99312f;
            cxwVar.f22465n = (i15 == 0 || i15 != 0) ? Integer.bitCount(0) : Integer.MAX_VALUE;
            cxwVar.f22466o = i1x.m22725g(xy60Var, bzwVar2.f120237m);
            int i16 = xy60Var.f99312f;
            cxwVar.f22467p = i16 == 0 || (i16 & 1) != 0;
            cxwVar.f22470s = 1 == (xy60Var.f99311e & 1);
            String str2 = xy60Var.f99321o;
            cxwVar.f22477z = str2 != null && ((iHashCode = str2.hashCode()) == -2123537834 ? str2.equals("audio/eac3-joc") : !(iHashCode == 187078297 ? !str2.equals("audio/ac4") : !(iHashCode == 1504698186 && str2.equals("audio/iamf"))));
            int i17 = xy60Var.f99297H;
            cxwVar.f22471t = i17;
            cxwVar.f22472u = xy60Var.f99299J;
            int i18 = xy60Var.f99316j;
            cxwVar.f22473v = i18;
            if (i18 != -1) {
                if (i18 <= bzwVar2.f120239o) {
                    i3 = -1;
                } else {
                    z = false;
                }
                cxwVar.f22459h = z;
                String str3 = jn20.f45493a;
                strArrSplit = Resources.getSystem().getConfiguration().getLocales().toLanguageTags().split(StringUtils.COMMA, -1);
                for (i4 = 0; i4 < strArrSplit.length; i4++) {
                    strArrSplit[i4] = jn20.m26494p(strArrSplit[i4]);
                }
                i5 = 0;
                while (true) {
                    if (i5 < strArrSplit.length) {
                        i5 = Integer.MAX_VALUE;
                        iM22724f2 = 0;
                        break;
                    }
                    strArr = strArrSplit;
                    iM22724f2 = i1x.m22724f(xy60Var, strArrSplit[i5], false);
                    if (iM22724f2 > 0) {
                        break;
                    }
                    i5++;
                    strArrSplit = strArr;
                }
                cxwVar.f22468q = i5;
                cxwVar.f22469r = iM22724f2;
                i6 = 0;
                while (true) {
                    if (i6 < ks30Var.size()) {
                        i6 = Integer.MAX_VALUE;
                        break;
                    }
                    str = xy60Var.f99321o;
                    if (str == null && str.equals(ks30Var.get(i6))) {
                        break;
                    }
                    i6++;
                }
                cxwVar.f22474w = i6;
                if ((i11 & 384) == 128) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                cxwVar.f22475x = z2;
                if ((i11 & 64) == 64) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                cxwVar.f22476y = z3;
                bzwVar = cxwVar.f22461j;
                if (!t170.m35658H(i11, bzwVar.f7851B) && ((z4 = cxwVar.f22459h) || bzwVar.f7857y)) {
                    bzwVar.f120241q.getClass();
                    if (t170.m35658H(i11, false) || !z4 || xy60Var.f99316j == -1 || ((!bzwVar.f7852C && z5) || (i11 & i12) == 0)) {
                        i7 = 1;
                    } else {
                        i7 = 2;
                    }
                } else {
                    i7 = 0;
                }
                cxwVar.f22458g = i7;
                length = objArrCopyOf.length;
                int i19 = i10 + 1;
                iM20760d = fs30.m20760d(length, i19);
                if (iM20760d <= length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iM20760d);
                }
                objArrCopyOf[i10] = cxwVar;
                i9++;
                wxwVar = this;
                i10 = i19;
            } else {
                i3 = -1;
            }
            if ((i17 == i3 || i17 <= bzwVar2.f120238n) && jywVar.mo26544a(xy60Var)) {
                z = true;
            } else {
                z = false;
            }
            cxwVar.f22459h = z;
            String str4 = jn20.f45493a;
            strArrSplit = Resources.getSystem().getConfiguration().getLocales().toLanguageTags().split(StringUtils.COMMA, -1);
            while (i4 < strArrSplit.length) {
                strArrSplit[i4] = jn20.m26494p(strArrSplit[i4]);
            }
            i5 = 0;
            while (true) {
                if (i5 < strArrSplit.length) {
                    i5 = Integer.MAX_VALUE;
                    iM22724f2 = 0;
                    break;
                }
                strArr = strArrSplit;
                iM22724f2 = i1x.m22724f(xy60Var, strArrSplit[i5], false);
                if (iM22724f2 > 0) {
                    break;
                    break;
                }
                i5++;
                strArrSplit = strArr;
            }
            cxwVar.f22468q = i5;
            cxwVar.f22469r = iM22724f2;
            i6 = 0;
            while (true) {
                if (i6 < ks30Var.size()) {
                    i6 = Integer.MAX_VALUE;
                    break;
                }
                str = xy60Var.f99321o;
                if (str == null) {
                }
                i6++;
            }
            cxwVar.f22474w = i6;
            if ((i11 & 384) == 128) {
                z2 = true;
            } else {
                z2 = false;
            }
            cxwVar.f22475x = z2;
            if ((i11 & 64) == 64) {
                z3 = true;
            } else {
                z3 = false;
            }
            cxwVar.f22476y = z3;
            bzwVar = cxwVar.f22461j;
            if (t170.m35658H(i11, bzwVar.f7851B)) {
                i7 = 0;
            } else {
                bzwVar.f120241q.getClass();
                if (t170.m35658H(i11, false)) {
                    i7 = 1;
                } else {
                    i7 = 1;
                }
            }
            cxwVar.f22458g = i7;
            length = objArrCopyOf.length;
            int i110 = i10 + 1;
            iM20760d = fs30.m20760d(length, i110);
            if (iM20760d <= length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iM20760d);
            }
            objArrCopyOf[i10] = cxwVar;
            i9++;
            wxwVar = this;
            i10 = i110;
        }
        return ks30.m28395w(i10, objArrCopyOf);
    }
}
