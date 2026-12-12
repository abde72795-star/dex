package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mub {
    /* JADX INFO: renamed from: a */
    public static final void m30204a(cdr cdrVar, int i, int i2) {
        cdrVar.f8948g = false;
        dqr dqrVar = cdrVar.f8951j;
        int iMin = Math.min(i, i2);
        int iMax = Math.max(i, i2);
        cdrVar.m3831c(iMin, iMax, "");
        if (dqrVar != null) {
            long jM18179a = ddr.m18179a(iMin, iMax, 0, dqrVar.f24676a);
            if (dqr.m18565f(jM18179a)) {
                cdrVar.m3833f(null);
            } else {
                cdrVar.m3832e(dqr.m18568i(jM18179a), dqr.m18567h(jM18179a), null);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m30205b(cdr cdrVar, int i, int i2, CharSequence charSequence) {
        cdr cdrVar2;
        xri xriVar = cdrVar.f8946e;
        int iMin = Math.min(i, i2);
        int iMax = Math.max(i, i2);
        int i3 = 0;
        int i4 = iMin;
        while (i4 < iMax && i3 < charSequence.length() && charSequence.charAt(i3) == xriVar.charAt(i4)) {
            i3++;
            i4++;
        }
        int length = charSequence.length();
        int i5 = iMax;
        while (i5 > i4 && length > i3 && charSequence.charAt(length - 1) == xriVar.charAt(i5 - 1)) {
            length--;
            i5--;
        }
        if (i4 == i5 && i3 == length) {
            cdrVar.m3833f(null);
            cdrVar.f8953l = null;
            cdrVar2 = cdrVar;
        } else {
            CharSequence charSequenceSubSequence = (i3 == 0 && length == charSequence.length()) ? charSequence : charSequence.subSequence(i3, length);
            cdrVar2 = cdrVar;
            cdr.m3827d(cdrVar2, i4, i5, charSequenceSubSequence, 0, false, 24);
        }
        int length2 = charSequence.length() + iMin;
        cdrVar2.m3834g(eqr.m19653a(length2, length2));
    }

    /* JADX INFO: renamed from: c */
    public static void m30206c(id0 id0Var, String str, int i, ArrayList arrayList, boolean z, int i2) {
        if ((i2 & 4) != 0) {
            arrayList = null;
        }
        if ((i2 & 8) != 0) {
            z = false;
        }
        jub jubVar = new jub();
        jubVar.f46087c = str;
        jubVar.f46088d = arrayList;
        jubVar.f46089e = i;
        jubVar.f46090f = z;
        id0Var.m23023a(jubVar);
    }
}
