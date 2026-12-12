package p000;

import java.util.ArrayList;
import java.util.TreeSet;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jm3 {

    /* JADX INFO: renamed from: a */
    public final int f45368a;

    /* JADX INFO: renamed from: b */
    public final String f45369b;

    /* JADX INFO: renamed from: c */
    public final TreeSet f45370c = new TreeSet();

    /* JADX INFO: renamed from: d */
    public final ArrayList f45371d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public eu6 f45372e;

    public jm3(int i, String str, eu6 eu6Var) {
        this.f45368a = i;
        this.f45369b = str;
        this.f45372e = eu6Var;
    }

    /* JADX INFO: renamed from: a */
    public final long m26463a(long j, long j2) {
        pb1.m32914b(j >= 0);
        pb1.m32914b(j2 >= 0);
        qbo qboVarM26464b = m26464b(j, j2);
        long j3 = qboVarM26464b.f74679e;
        boolean z = qboVarM26464b.f74680f;
        long j4 = LongCompanionObject.MAX_VALUE;
        if (!z) {
            if (j3 == -1) {
                j3 = Long.MAX_VALUE;
            }
            return -Math.min(j3, j2);
        }
        long j5 = j + j2;
        if (j5 >= 0) {
            j4 = j5;
        }
        long jMax = qboVarM26464b.f74678d + j3;
        if (jMax < j4) {
            for (qbo qboVar : this.f45370c.tailSet(qboVarM26464b, false)) {
                long j6 = qboVar.f74678d;
                if (j6 > jMax) {
                    break;
                }
                jMax = Math.max(jMax, j6 + qboVar.f74679e);
                if (jMax >= j4) {
                    break;
                }
            }
        }
        return Math.min(jMax - j, j2);
    }

    /* JADX INFO: renamed from: b */
    public final qbo m26464b(long j, long j2) {
        long jMin = j2;
        qbo qboVar = new qbo(this.f45369b, j, -1L, -9223372036854775807L, null);
        TreeSet treeSet = this.f45370c;
        qbo qboVar2 = (qbo) treeSet.floor(qboVar);
        if (qboVar2 != null && qboVar2.f74678d + qboVar2.f74679e > j) {
            return qboVar2;
        }
        qbo qboVar3 = (qbo) treeSet.ceiling(qboVar);
        if (qboVar3 != null) {
            long j3 = qboVar3.f74678d - j;
            jMin = jMin == -1 ? j3 : Math.min(j3, jMin);
        }
        return new qbo(this.f45369b, j, jMin, -9223372036854775807L, null);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m26465c(long j, long j2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f45371d;
            if (i >= arrayList.size()) {
                return false;
            }
            im3 im3Var = (im3) arrayList.get(i);
            long j3 = im3Var.f38507a;
            long j4 = im3Var.f38508b;
            if (j4 == -1) {
                if (j >= j3) {
                    return true;
                }
            } else if (j2 != -1 && j3 <= j && j + j2 <= j3 + j4) {
                return true;
            }
            i++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || jm3.class != obj.getClass()) {
            return false;
        }
        jm3 jm3Var = (jm3) obj;
        return this.f45368a == jm3Var.f45368a && this.f45369b.equals(jm3Var.f45369b) && this.f45370c.equals(jm3Var.f45370c) && this.f45372e.equals(jm3Var.f45372e);
    }

    public final int hashCode() {
        return this.f45372e.hashCode() + pxh.m33552e(this.f45368a * 31, 31, this.f45369b);
    }
}
