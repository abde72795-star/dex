package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dvr {

    /* JADX INFO: renamed from: a */
    public int f25160a;

    /* JADX INFO: renamed from: b */
    public p4g f25161b;

    /* JADX INFO: renamed from: c */
    public Function1 f25162c;

    /* JADX INFO: renamed from: d */
    public dvr f25163d;

    /* JADX INFO: renamed from: e */
    public long f25164e;

    /* JADX INFO: renamed from: f */
    public long f25165f;

    /* JADX INFO: renamed from: g */
    public long f25166g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ evr f25167h;

    /* JADX INFO: renamed from: a */
    public final void m18776a(long j, long j2, long j3, long j4, float[] fArr) {
        xel xelVar;
        p4g p4gVar = this.f25161b;
        long j5 = this.f25167h.f27987f;
        j6h j6hVarM35715e = t27.m35715e(p4gVar, 2);
        u5d u5dVarM35717g = t27.m35717g(p4gVar);
        boolean zM36409K = u5dVarM35717g.m36409K();
        a6h a6hVar = u5dVarM35717g.f88209H;
        if (!zM36409K) {
            xelVar = null;
        } else if (a6hVar.f1401d != j6hVarM35715e) {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L);
            long j6 = j6hVarM35715e.f68255e;
            j6h j6hVar = a6hVar.f1401d;
            j6hVar.getClass();
            long jM3959c = cic.m3959c(j6hVar.mo26009G(j6hVarM35715e, jFloatToRawIntBits));
            xelVar = new xel(jM3959c, (((long) (((int) (jM3959c & 4294967295L)) + ((int) (j6 & 4294967295L)))) & 4294967295L) | (((long) (((int) (jM3959c >> 32)) + ((int) (j6 >> 32)))) << 32), j3, j4, j5, fArr, p4gVar);
        } else {
            xelVar = new xel(j, j2, j3, j4, j5, fArr, p4gVar);
        }
        if (xelVar == null) {
            return;
        }
        this.f25162c.invoke(xelVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m18777b() {
        evr evrVar = this.f25167h;
        qig qigVar = evrVar.f27982a;
        int i = this.f25160a;
        dvr dvrVar = (dvr) qigVar.m33978h(i);
        if (dvrVar != null) {
            if (Intrinsics.areEqual(dvrVar, this)) {
                dvr dvrVar2 = this.f25163d;
                this.f25163d = null;
                if (dvrVar2 != null) {
                    qigVar.m33977g(i, dvrVar2);
                    return;
                }
                u5d u5dVarM35717g = t27.m35717g(this.f25161b.getNode());
                if (u5dVarM35717g.m36408J()) {
                    oal oalVar = ((c20) y5d.m39417a(u5dVarM35717g)).f8144x;
                    oalVar.getClass();
                    if (u5dVarM35717g.f88227i != -4) {
                        mal malVar = oalVar.f65788c;
                        int iM31318d = oalVar.m31318d(u5dVarM35717g);
                        long[] jArr = malVar.f60012a;
                        int i2 = iM31318d + 2;
                        jArr[i2] = jArr[i2] & 8070450532247928831L;
                        return;
                    }
                    return;
                }
                return;
            }
            qigVar.m33977g(i, dvrVar);
            while (true) {
                dvr dvrVar3 = dvrVar.f25163d;
                if (dvrVar3 == null) {
                    break;
                }
                if (dvrVar3 == this) {
                    dvrVar.f25163d = this.f25163d;
                    this.f25163d = null;
                    return;
                }
                dvrVar = dvrVar3;
            }
        }
        dvr dvrVar4 = evrVar.f27983b;
        if (dvrVar4 == this) {
            evrVar.f27983b = dvrVar4.f25163d;
            this.f25163d = null;
            return;
        }
        dvr dvrVar5 = dvrVar4 != null ? dvrVar4.f25163d : null;
        while (true) {
            dvr dvrVar6 = dvrVar4;
            dvrVar4 = dvrVar5;
            if (dvrVar4 == null) {
                return;
            }
            if (dvrVar4 == this) {
                if (dvrVar6 != null) {
                    dvrVar6.f25163d = dvrVar4.f25163d;
                }
                this.f25163d = null;
                return;
            }
            dvrVar5 = dvrVar4.f25163d;
        }
    }
}
