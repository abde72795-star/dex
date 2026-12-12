package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mrr {
    /* JADX WARN: Code duplicated, block: B:75:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:78:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:81:0x0103  */
    /* JADX WARN: Code duplicated, block: B:84:0x0109  */
    /* JADX WARN: Code duplicated, block: B:87:0x010e  */
    /* JADX INFO: renamed from: a */
    public static final irr m30116a(irr irrVar, y3d y3dVar) {
        long j;
        fnr fnrVar;
        int i;
        int i2;
        qpr qprVar;
        two twoVar = irrVar.f43036a;
        amr amrVar = vwo.f93183c;
        amr amrVar2 = twoVar.f87489b;
        amrVar2.getClass();
        if (Intrinsics.areEqual(amrVar2, zlr.f121379a)) {
            amrVar2 = vwo.f93183c;
        }
        amr amrVar3 = amrVar2;
        long j2 = twoVar.f87490c;
        fsr[] fsrVarArr = dsr.f24804b;
        if ((j2 & 1095216660480L) == 0) {
            j2 = vwo.f93181a;
        }
        long j3 = j2;
        c1a c1aVar = twoVar.f87491d;
        if (c1aVar == null) {
            c1aVar = c1a.f7990h;
        }
        c1a c1aVar2 = c1aVar;
        a1a a1aVar = twoVar.f87492e;
        a1a a1aVarM57a = a1a.m57a(a1aVar != null ? a1aVar.f88a : 0);
        b1a b1aVar = twoVar.f87493f;
        b1a b1aVarM2338a = b1a.m2338a(b1aVar != null ? b1aVar.f5312a : 65535);
        tz9 tz9Var = twoVar.f87494g;
        if (tz9Var == null) {
            tz9Var = tz9.f87695a;
        }
        tz9 tz9Var2 = tz9Var;
        String str = twoVar.f87495h;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        long j4 = twoVar.f87496i;
        if ((j4 & 1095216660480L) == 0) {
            j4 = vwo.f93182b;
        }
        long j5 = j4;
        hg2 hg2Var = twoVar.f87497j;
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float f2 = hg2Var != null ? hg2Var.f35178a : 0.0f;
        if (!Float.isNaN(f2)) {
            f = f2;
        }
        hg2 hg2VarM22216a = hg2.m22216a(f);
        bnr bnrVar = twoVar.f87498k;
        if (bnrVar == null) {
            bnrVar = bnr.f6979c;
        }
        bnr bnrVar2 = bnrVar;
        z8e z8eVar = twoVar.f87499l;
        long j6 = twoVar.f87500m;
        long j7 = j6 != 16 ? j6 : 0L;
        acr acrVar = twoVar.f87501n;
        if (acrVar == null) {
            acrVar = acr.f1931b;
        }
        acr acrVar2 = acrVar;
        vtn vtnVar = twoVar.f87502o;
        if (vtnVar == null) {
            vtnVar = vtn.f92975d;
        }
        vtn vtnVar2 = vtnVar;
        zrj zrjVar = twoVar.f87503p;
        bz7 bz7Var = twoVar.f87504q;
        if (bz7Var == null) {
            bz7Var = yj9.f118217a;
        }
        two twoVar2 = new two(amrVar3, j3, c1aVar2, a1aVarM57a, b1aVarM2338a, tz9Var2, str2, j5, hg2VarM22216a, bnrVar2, z8eVar, j7, acrVar2, vtnVar2, zrjVar, bz7Var);
        qoi qoiVar = irrVar.f43037b;
        int i3 = roi.f78548b;
        int i4 = qoiVar.f75629b;
        int i5 = 5;
        if (i4 == 0) {
            i4 = 5;
        }
        int i6 = qoiVar.f75630c;
        if (i6 != 3) {
            if (i6 == 0) {
                int iOrdinal = y3dVar.ordinal();
                if (iOrdinal == 0) {
                    i6 = 1;
                } else {
                    if (iOrdinal != 1) {
                        khv.m27169a();
                        return null;
                    }
                    i5 = 2;
                }
            }
            j = qoiVar.f75631d;
            if ((j & 1095216660480L) == 0) {
                j = roi.f78547a;
            }
            fnrVar = qoiVar.f75632e;
            if (fnrVar == null) {
                fnrVar = fnr.f30009c;
            }
            hrj hrjVar = qoiVar.f75633f;
            dud dudVar = qoiVar.f75634g;
            i = qoiVar.f75635h;
            if (i == 0) {
                i = ytd.f118997b;
            }
            i2 = qoiVar.f75636i;
            if (i2 == 0) {
                i2 = 1;
            }
            qprVar = qoiVar.f75637j;
            if (qprVar == null) {
                qprVar = qpr.f75715c;
            }
            return new irr(twoVar2, new qoi(i4, i6, j, fnrVar, hrjVar, dudVar, i, i2, qprVar), irrVar.f43038c);
        }
        int iOrdinal2 = y3dVar.ordinal();
        if (iOrdinal2 == 0) {
            i5 = 4;
        } else if (iOrdinal2 != 1) {
            khv.m27169a();
            return null;
        }
        i6 = i5;
        j = qoiVar.f75631d;
        if ((j & 1095216660480L) == 0) {
            j = roi.f78547a;
        }
        fnrVar = qoiVar.f75632e;
        if (fnrVar == null) {
            fnrVar = fnr.f30009c;
        }
        hrj hrjVar2 = qoiVar.f75633f;
        dud dudVar2 = qoiVar.f75634g;
        i = qoiVar.f75635h;
        if (i == 0) {
            i = ytd.f118997b;
        }
        i2 = qoiVar.f75636i;
        if (i2 == 0) {
            i2 = 1;
        }
        qprVar = qoiVar.f75637j;
        if (qprVar == null) {
            qprVar = qpr.f75715c;
        }
        return new irr(twoVar2, new qoi(i4, i6, j, fnrVar, hrjVar2, dudVar2, i, i2, qprVar), irrVar.f43038c);
    }
}
