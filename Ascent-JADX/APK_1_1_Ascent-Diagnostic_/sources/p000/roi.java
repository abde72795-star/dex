package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class roi {

    /* JADX INFO: renamed from: a */
    public static final long f78547a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f78548b = 0;

    static {
        fsr[] fsrVarArr = dsr.f24804b;
        f78547a = csr.m17432a();
    }

    /* JADX INFO: renamed from: a */
    public static final qoi m34672a(qoi qoiVar, int i, int i2, long j, fnr fnrVar, hrj hrjVar, dud dudVar, int i3, int i4, qpr qprVar) {
        long j2;
        int i5 = i;
        int i6 = i2;
        long j3 = j;
        fnr fnrVar2 = fnrVar;
        hrj hrjVar2 = hrjVar;
        dud dudVar2 = dudVar;
        int i7 = i3;
        int i8 = i4;
        qpr qprVar2 = qprVar;
        if (i5 == 0 || i5 == qoiVar.f75629b) {
            fsr[] fsrVarArr = dsr.f24804b;
            if ((j3 & 1095216660480L) == 0) {
                j2 = 0;
            } else {
                j2 = 0;
                if (dsr.m18628b(j3, qoiVar.f75631d)) {
                }
            }
            if ((fnrVar2 == null || Intrinsics.areEqual(fnrVar2, qoiVar.f75632e)) && ((i6 == 0 || i6 == qoiVar.f75630c) && ((hrjVar2 == null || Intrinsics.areEqual(hrjVar2, qoiVar.f75633f)) && ((dudVar2 == null || Intrinsics.areEqual(dudVar2, qoiVar.f75634g)) && ((i7 == 0 || i7 == qoiVar.f75635h) && ((i8 == 0 || i8 == qoiVar.f75636i) && (qprVar2 == null || Intrinsics.areEqual(qprVar2, qoiVar.f75637j)))))))) {
                return qoiVar;
            }
        } else {
            j2 = 0;
        }
        fsr[] fsrVarArr2 = dsr.f24804b;
        if ((j3 & 1095216660480L) == j2) {
            j3 = qoiVar.f75631d;
        }
        if (fnrVar2 == null) {
            fnrVar2 = qoiVar.f75632e;
        }
        if (i5 == 0) {
            i5 = qoiVar.f75629b;
        }
        if (i6 == 0) {
            i6 = qoiVar.f75630c;
        }
        hrj hrjVar3 = qoiVar.f75633f;
        if (hrjVar3 != null && hrjVar2 == null) {
            hrjVar2 = hrjVar3;
        }
        if (dudVar2 == null) {
            dudVar2 = qoiVar.f75634g;
        }
        if (i7 == 0) {
            i7 = qoiVar.f75635h;
        }
        if (i8 == 0) {
            i8 = qoiVar.f75636i;
        }
        if (qprVar2 == null) {
            qprVar2 = qoiVar.f75637j;
        }
        return new qoi(i5, i6, j3, fnrVar2, hrjVar2, dudVar2, i7, i8, qprVar2);
    }
}
