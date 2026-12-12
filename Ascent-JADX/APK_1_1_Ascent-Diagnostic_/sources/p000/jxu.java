package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jxu implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f46338c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f46339d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f46340e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws Exception {
        byte b = this.f46338c;
        long j = this.f46339d;
        String str = this.f46340e;
        ubm ubmVar = (ubm) obj;
        switch (b) {
            case 0:
                icm icmVarMo22282I1 = ubmVar.mo22282I1("UPDATE workspec SET schedule_requested_at=? WHERE id=?");
                try {
                    icmVarMo22282I1.mo20062m(1, j);
                    icmVarMo22282I1.mo20061i2(2, str);
                    icmVarMo22282I1.mo20060G1();
                    return Integer.valueOf(vbm.m37242a(ubmVar));
                } finally {
                    icmVarMo22282I1.close();
                }
            default:
                icm icmVarMo22282I2 = ubmVar.mo22282I1("UPDATE workspec SET last_enqueue_time=? WHERE id=?");
                try {
                    icmVarMo22282I2.mo20062m(1, j);
                    icmVarMo22282I2.mo20061i2(2, str);
                    icmVarMo22282I2.mo20060G1();
                    return Unit.INSTANCE;
                } finally {
                    icmVarMo22282I2.close();
                }
        }
    }
}
