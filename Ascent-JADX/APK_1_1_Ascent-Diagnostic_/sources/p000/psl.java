package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class psl implements vsl {

    /* JADX INFO: renamed from: b */
    public final long f73150b;

    /* JADX INFO: renamed from: c */
    public final long f73151c;

    /* JADX INFO: renamed from: d */
    public final tpr f73152d;

    /* JADX INFO: renamed from: e */
    public final osl f73153e;

    public psl() {
        long jM19704e = esr.m19704e(8);
        long jM19704e2 = esr.m19704e(1);
        long jM19704e3 = esr.m19704e(2);
        long jM19704e4 = esr.m19704e(2);
        tpr tprVar = new tpr();
        tprVar.f86918a = jM19704e3;
        tprVar.f86919b = jM19704e4;
        this.f73150b = jM19704e;
        this.f73151c = jM19704e2;
        this.f73152d = tprVar;
        this.f73153e = new osl((byte) 0);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0159  */
    /* JADX WARN: Code duplicated, block: B:51:0x0187  */
    /* JADX WARN: Code duplicated, block: B:53:0x018c  */
    /* JADX WARN: Code duplicated, block: B:56:0x0195  */
    /* JADX WARN: Code duplicated, block: B:57:0x0198  */
    /* JADX WARN: Code duplicated, block: B:60:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:61:0x01a3  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r2v10 */
    @Override // p000.vsl
    /* JADX INFO: renamed from: a */
    public final void mo33397a(az7 az7Var, tor torVar, long j, xsl xslVar, float f, float f2) {
        long j2;
        long j3;
        List listM27447t;
        ?? arrayList;
        int size;
        int i;
        long j4;
        long j5;
        long j6;
        az7 az7Var2 = az7Var;
        tor torVar2 = torVar;
        tpr tprVar = this.f73152d;
        long j7 = tprVar.f86919b;
        long j8 = tprVar.f86918a;
        o80 o80VarM33769a = q80.m33769a();
        long j9 = xslVar.f98810d;
        float fMo19011n0 = az7Var2.mo19011n0(this.f73150b);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMo19011n0)) & 4294967295L) | (((long) Float.floatToRawIntBits(fMo19011n0)) << 32);
        int i2 = dqr.f24675c;
        int i3 = (int) (j >> 32);
        int i4 = (int) (j & 4294967295L);
        ueg uegVar = torVar2.f86846b;
        int i5 = uegVar.f88929f;
        if (i5 != 0) {
            j2 = j9;
            int iM36589h = 0;
            for (int i6 = i5 - 1; iM36589h == 0 && i6 >= 0; i6--) {
                iM36589h = uegVar.m36589h((((long) Float.floatToRawIntBits(uegVar.m36587f(i6))) << 32) | (((long) Float.floatToRawIntBits(uegVar.m36588g(i6))) & 4294967295L));
            }
            if (i3 < iM36589h && i3 != i4) {
                if (i3 >= 0 && i4 >= 0 && i4 <= torVar2.f86845a.f83526a.f30092d.length()) {
                    int iMin = Math.min(i3, i4);
                    int iMin2 = Math.min(Math.max(iMin, i4), iM36589h);
                    int iM36585d = uegVar.m36585d(Math.min(iMin, iMin2));
                    int iM36585d2 = uegVar.m36585d(Math.max(iMin, iMin2));
                    if (iM36585d == iM36585d2 || torVar2.m36082g(iM36585d) != iMin) {
                        j3 = jFloatToRawIntBits;
                    } else {
                        j3 = jFloatToRawIntBits;
                        if (uegVar.m36584c(iM36585d2, true) == iMin2) {
                            listM27447t = CollectionsKt.listOf(new ial(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, uegVar.m36588g(iM36585d), (int) (torVar2.f86847c >> 32), uegVar.m36583b(iM36585d2)));
                        }
                    }
                    boolean z = uegVar.m36590i(iMin) == xnl.f98386c;
                    arrayList = new ArrayList((iM36585d2 - iM36585d) + 1);
                    if (iM36585d <= iM36585d2) {
                        int i7 = iM36585d;
                        while (true) {
                            int i8 = iMin;
                            int i9 = iMin2;
                            int i10 = iM36585d;
                            ueg uegVar2 = uegVar;
                            arrayList.add(new ial(i7 == iM36585d ? torVar2.m36080e(iMin, z) : torVar2.m36081f(i7), uegVar.m36588g(i7), i7 == iM36585d2 ? torVar2.m36080e(iMin2, z) : uegVar.m36587f(i7), uegVar.m36583b(i7)));
                            if (i7 == iM36585d2) {
                                break;
                            }
                            i7++;
                            torVar2 = torVar;
                            iMin = i8;
                            iMin2 = i9;
                            iM36585d = i10;
                            uegVar = uegVar2;
                        }
                    }
                } else {
                    j3 = jFloatToRawIntBits;
                    listM27447t = CollectionsKt.m27447t();
                }
                arrayList = listM27447t;
            } else {
                listM27447t = CollectionsKt.m27447t();
            }
            size = ((Collection) arrayList).size();
            i = 0;
            while (i < size) {
                ial ialVar = (ial) arrayList.get(i);
                float fMo19011n1 = (ialVar.f37647a - az7Var2.mo19011n0(j8)) + f2;
                float fMo19011n2 = az7Var2.mo19011n0(j8) + ialVar.f37649c + f2;
                float fMo19011n3 = (ialVar.f37648b - az7Var2.mo19011n0(j7)) + f;
                float fMo19011n4 = az7Var2.mo19011n0(j7) + ialVar.f37650d + f;
                if (i == 0) {
                    j4 = j3;
                } else {
                    j4 = 0;
                }
                long j10 = j4;
                if (i == CollectionsKt.getLastIndex(arrayList)) {
                    j5 = j3;
                } else {
                    j5 = 0;
                }
                if (i == CollectionsKt.getLastIndex(arrayList)) {
                    j6 = j3;
                } else {
                    j6 = 0;
                }
                o80.m31254b(o80VarM33769a, new w8m(fMo19011n1, fMo19011n3, fMo19011n2, fMo19011n4, j4, j5, j6, j10));
                o80 o80Var = o80VarM33769a;
                az7.m2221I0(az7Var2, o80Var, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, yj9.f118217a, 52);
                az7.m2221I0(az7Var2, o80Var, j2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, new aip(0, 0, az7Var2.mo19011n0(this.f73151c), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 30), 52);
                i++;
                az7Var2 = az7Var;
                o80VarM33769a = o80Var;
            }
        }
        listM27447t = CollectionsKt.m27447t();
        j2 = j9;
        j3 = jFloatToRawIntBits;
        arrayList = listM27447t;
        size = ((Collection) arrayList).size();
        i = 0;
        while (i < size) {
            ial ialVar2 = (ial) arrayList.get(i);
            float fMo19011n5 = (ialVar2.f37647a - az7Var2.mo19011n0(j8)) + f2;
            float fMo19011n6 = az7Var2.mo19011n0(j8) + ialVar2.f37649c + f2;
            float fMo19011n7 = (ialVar2.f37648b - az7Var2.mo19011n0(j7)) + f;
            float fMo19011n8 = az7Var2.mo19011n0(j7) + ialVar2.f37650d + f;
            if (i == 0) {
                j4 = j3;
            } else {
                j4 = 0;
            }
            long j11 = j4;
            if (i == CollectionsKt.getLastIndex(arrayList)) {
                j5 = j3;
            } else {
                j5 = 0;
            }
            if (i == CollectionsKt.getLastIndex(arrayList)) {
                j6 = j3;
            } else {
                j6 = 0;
            }
            o80.m31254b(o80VarM33769a, new w8m(fMo19011n5, fMo19011n7, fMo19011n6, fMo19011n8, j4, j5, j6, j11));
            o80 o80Var2 = o80VarM33769a;
            az7.m2221I0(az7Var2, o80Var2, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, yj9.f118217a, 52);
            az7.m2221I0(az7Var2, o80Var2, j2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, new aip(0, 0, az7Var2.mo19011n0(this.f73151c), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 30), 52);
            i++;
            az7Var2 = az7Var;
            o80VarM33769a = o80Var2;
        }
    }

    @Override // p000.vsl
    /* JADX INFO: renamed from: b */
    public final boolean mo33398b() {
        return true;
    }

    @Override // p000.vsl
    /* JADX INFO: renamed from: c */
    public final Function1 mo33399c() {
        return this.f73153e;
    }

    @Override // p000.vsl
    /* JADX INFO: renamed from: d */
    public final cp0 mo33400d(cp0 cp0Var, ful fulVar) {
        return cp0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof psl)) {
            return false;
        }
        psl pslVar = (psl) obj;
        return dsr.m18628b(this.f73150b, pslVar.f73150b) && dsr.m18628b(this.f73151c, pslVar.f73151c) && Intrinsics.areEqual(this.f73152d, pslVar.f73152d);
    }

    public final int hashCode() {
        fsr[] fsrVarArr = dsr.f24804b;
        return this.f73152d.hashCode() + pxh.m33551d(Long.hashCode(this.f73150b) * 31, 31, this.f73151c);
    }
}
