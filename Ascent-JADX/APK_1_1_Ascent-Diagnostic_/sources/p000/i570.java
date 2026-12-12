package p000;

import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i570 implements ce70 {

    /* JADX INFO: renamed from: c */
    public final zt30 f37349c;

    /* JADX INFO: renamed from: d */
    public long f37350d;

    public i570(List list, List list2) {
        is30 is30Var = ks30.f55537d;
        ir30.m25671b(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i = 0;
        ip30.m25621a(list.size() == list2.size());
        int i2 = 0;
        while (i < list.size()) {
            ce70 ce70Var = (ce70) list.get(i);
            List list3 = (List) list2.get(i);
            g570 g570Var = new g570();
            g570Var.f31630c = ce70Var;
            g570Var.f31631d = ks30.m28393t(list3);
            int length = objArrCopyOf.length;
            int i3 = i2 + 1;
            int iM20760d = fs30.m20760d(length, i3);
            if (iM20760d > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iM20760d);
            }
            objArrCopyOf[i2] = g570Var;
            i++;
            i2 = i3;
        }
        this.f37349c = ks30.m28395w(i2, objArrCopyOf);
        this.f37350d = -9223372036854775807L;
    }

    @Override // p000.ce70
    /* JADX INFO: renamed from: c */
    public final boolean mo3785c() {
        int i = 0;
        while (true) {
            zt30 zt30Var = this.f37349c;
            if (i >= zt30Var.f122066f) {
                return false;
            }
            if (((g570) zt30Var.get(i)).f31630c.mo3785c()) {
                return true;
            }
            i++;
        }
    }

    @Override // p000.ce70
    /* JADX INFO: renamed from: d */
    public final boolean mo3786d(wq50 wq50Var) {
        boolean zMo3786d;
        boolean z = false;
        do {
            long jMo3790h = mo3790h();
            if (jMo3790h == Long.MIN_VALUE) {
                break;
            }
            int i = 0;
            zMo3786d = false;
            while (true) {
                zt30 zt30Var = this.f37349c;
                if (i >= zt30Var.f122066f) {
                    break;
                }
                long jMo3790h2 = ((g570) zt30Var.get(i)).f31630c.mo3790h();
                boolean z2 = jMo3790h2 != Long.MIN_VALUE && jMo3790h2 <= wq50Var.f95523a;
                if (jMo3790h2 == jMo3790h || z2) {
                    zMo3786d |= ((g570) zt30Var.get(i)).f31630c.mo3786d(wq50Var);
                }
                i++;
            }
            z |= zMo3786d;
        } while (zMo3786d);
        return z;
    }

    @Override // p000.ce70
    /* JADX INFO: renamed from: e */
    public final void mo3787e(long j) {
        int i = 0;
        while (true) {
            zt30 zt30Var = this.f37349c;
            if (i >= zt30Var.f122066f) {
                return;
            }
            ((g570) zt30Var.get(i)).mo3787e(j);
            i++;
        }
    }

    @Override // p000.ce70
    /* JADX INFO: renamed from: h */
    public final long mo3790h() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        while (true) {
            zt30 zt30Var = this.f37349c;
            if (i >= zt30Var.f122066f) {
                break;
            }
            long jMo3790h = ((g570) zt30Var.get(i)).f31630c.mo3790h();
            if (jMo3790h != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jMo3790h);
            }
            i++;
        }
        if (jMin == LongCompanionObject.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // p000.ce70
    public final long zzb() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        long jMin2 = Long.MAX_VALUE;
        while (true) {
            zt30 zt30Var = this.f37349c;
            if (i >= zt30Var.f122066f) {
                break;
            }
            g570 g570Var = (g570) zt30Var.get(i);
            long jZzb = g570Var.f31630c.zzb();
            ks30 ks30Var = g570Var.f31631d;
            if ((ks30Var.contains(1) || ks30Var.contains(2) || ks30Var.contains(4)) && jZzb != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jZzb);
            }
            if (jZzb != Long.MIN_VALUE) {
                jMin2 = Math.min(jMin2, jZzb);
            }
            i++;
        }
        if (jMin != LongCompanionObject.MAX_VALUE) {
            this.f37350d = jMin;
            return jMin;
        }
        if (jMin2 == LongCompanionObject.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        long j = this.f37350d;
        return j != -9223372036854775807L ? j : jMin2;
    }
}
