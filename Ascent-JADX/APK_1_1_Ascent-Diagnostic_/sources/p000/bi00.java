package p000;

import java.math.BigInteger;
import java.util.LinkedList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bi00 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f6502a;

    /* JADX INFO: renamed from: b */
    public z250 f6503b;

    /* JADX INFO: renamed from: c */
    public qn00 f6504c;

    /* JADX INFO: renamed from: a */
    public static bi00 m2884a(qn00 qn00Var, z250 z250Var, z250 z250Var2) {
        bi00 bi00Var = new bi00();
        bi00Var.f6502a = z250Var;
        bi00Var.f6503b = z250Var2;
        bi00Var.f6504c = qn00Var;
        return bi00Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        String string;
        cu6 cu6Var = (cu6) this.f6502a.zzb();
        awz awzVarZzb = ((m600) this.f6503b).zzb();
        String str = this.f6504c.m34032a().f35711g;
        tvz tvzVar = awzVarZzb.f5016e;
        synchronized (tvzVar) {
            string = tvzVar.f87417a.toString();
            tvzVar.f87417a = tvzVar.f87417a.add(BigInteger.ONE);
            tvzVar.f87418b = string;
        }
        kvz kvzVar = new kvz();
        kvzVar.f55916d = new Object();
        kvzVar.f55919g = -1L;
        kvzVar.f55920h = -1L;
        kvzVar.f55921i = 0L;
        kvzVar.f55922j = -1L;
        kvzVar.f55923k = -1L;
        kvzVar.f55913a = cu6Var;
        kvzVar.f55914b = awzVarZzb;
        kvzVar.f55917e = string;
        kvzVar.f55918f = str;
        kvzVar.f55915c = new LinkedList();
        return kvzVar;
    }
}
