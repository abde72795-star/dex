package p000;

import android.content.res.Configuration;
import android.content.res.Resources;
import androidx.media3.common.C0099b;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w07 implements h17 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ k17 f93388a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ c17 f93389b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f93390c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int[] f93391d;

    /* JADX WARN: Code duplicated, block: B:90:0x016d  */
    @Override // p000.h17
    /* JADX INFO: renamed from: a */
    public final eel mo21859a(int i, djs djsVar, int[] iArr) {
        int i2;
        int iM26814b;
        String[] strArrSplit;
        int iM26814b2;
        int i3;
        int i4 = i;
        k17 k17Var = this.f93388a;
        c17 c17Var = this.f93389b;
        boolean z = this.f93390c;
        int[] iArr2 = this.f93391d;
        k17Var.getClass();
        y07 y07Var = new y07();
        y07Var.f99516c = k17Var;
        int i5 = iArr2[i4];
        oxb oxbVarM36979m = uxb.m36979m();
        int i6 = 0;
        while (i6 < djsVar.f24097c) {
            int i7 = iArr[i6];
            z07 z07Var = new z07(i4, djsVar, i6);
            z07Var.f119619j = c17Var;
            boolean z2 = c17Var.f7963M;
            uxb uxbVar = c17Var.f27130t;
            uxb uxbVar2 = c17Var.f27126p;
            int i8 = z2 ? 24 : 16;
            z07Var.f119624o = c17Var.f7959I && (i5 & i8) != 0;
            C0099b c0099b = z07Var.f37013f;
            String str = c0099b.f3690e;
            int i9 = c0099b.f3695j;
            int i10 = i5;
            int i11 = c0099b.f3692g;
            z07Var.f119618i = k17.m26816f(str);
            z07Var.f119620k = k17.m26815d(i7, false);
            int i12 = 0;
            while (true) {
                if (i12 >= uxbVar2.size()) {
                    i2 = Integer.MAX_VALUE;
                    iM26814b = 0;
                    break;
                }
                int i13 = i12;
                iM26814b = k17.m26814b(c0099b, (String) uxbVar2.get(i12), false);
                if (iM26814b > 0) {
                    i2 = i13;
                    break;
                }
                i12 = i13 + 1;
            }
            z07Var.f119622m = i2;
            z07Var.f119621l = iM26814b;
            int i14 = c17Var.f27127q;
            z07Var.f119623n = (i11 == 0 || i11 != i14) ? Integer.bitCount(i14 & i11) : Integer.MAX_VALUE;
            z07Var.f119625p = i11 == 0 || (i11 & 1) != 0;
            z07Var.f119628s = (c0099b.f3691f & 1) != 0;
            int i15 = c0099b.f3677A;
            z07Var.f119629t = i15;
            z07Var.f119630u = c0099b.f3678B;
            z07Var.f119631v = i9;
            z07Var.f119617h = (i9 == -1 || i9 <= c17Var.f27129s) && (i15 == -1 || i15 <= c17Var.f27128r) && y07Var.apply(c0099b);
            Configuration configuration = Resources.getSystem().getConfiguration();
            int i16 = eit.f26828a;
            if (i16 >= 24) {
                strArrSplit = configuration.getLocales().toLanguageTags().split(StringUtils.COMMA, -1);
            } else {
                Locale locale = configuration.locale;
                strArrSplit = new String[]{i16 >= 21 ? locale.toLanguageTag() : locale.toString()};
            }
            for (int i17 = 0; i17 < strArrSplit.length; i17++) {
                strArrSplit[i17] = eit.m19398L(strArrSplit[i17]);
            }
            int i18 = 0;
            while (true) {
                if (i18 >= strArrSplit.length) {
                    i18 = Integer.MAX_VALUE;
                    iM26814b2 = 0;
                    break;
                }
                iM26814b2 = k17.m26814b(c0099b, strArrSplit[i18], false);
                if (iM26814b2 > 0) {
                    break;
                }
                i18++;
            }
            z07Var.f119626q = i18;
            z07Var.f119627r = iM26814b2;
            int i19 = 0;
            while (true) {
                if (i19 >= uxbVar.size()) {
                    i19 = Integer.MAX_VALUE;
                    break;
                }
                String str2 = c0099b.f3699n;
                if (str2 != null && str2.equals(uxbVar.get(i19))) {
                    break;
                }
                i19++;
            }
            z07Var.f119632w = i19;
            z07Var.f119633x = (i7 & 384) == 128;
            z07Var.f119634y = (i7 & 64) == 64;
            boolean z3 = z07Var.f119617h;
            c17 c17Var2 = z07Var.f119619j;
            boolean z4 = c17Var2.f7965O;
            cls clsVar = c17Var2.f27131u;
            if (k17.m26815d(i7, z4) && (z3 || c17Var2.f7958H)) {
                i3 = 2;
                if (clsVar.f9550c == 2 && !k17.m26817g(c17Var2, i7, c0099b)) {
                    i3 = 0;
                } else if (!k17.m26815d(i7, false) || !z3 || i9 == -1 || c17Var2.f27110A || c17Var2.f27136z || ((!c17Var2.f7967Q && z) || clsVar.f9550c == 2 || (i7 & i8) == 0)) {
                    i3 = 1;
                }
            } else {
                i3 = 0;
            }
            z07Var.f119616g = i3;
            oxbVarM36979m.m29297a(z07Var);
            i6++;
            i4 = i;
            i5 = i10;
        }
        return oxbVarM36979m.m32585g();
    }
}
