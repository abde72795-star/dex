package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lxu implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59063c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f59064d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f59065e;

    public /* synthetic */ lxu(byte b) {
        this.f59063c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws Exception {
        switch (this.f59063c) {
            case 0:
                mvu mvuVar = (mvu) this.f59065e;
                String str = this.f59064d;
                ubm ubmVar = (ubm) obj;
                icm icmVarMo22282I1 = ubmVar.mo22282I1("UPDATE workspec SET state=? WHERE id=?");
                try {
                    icmVarMo22282I1.mo20062m(1, cyu.m17730i(mvuVar));
                    icmVarMo22282I1.mo20061i2(2, str);
                    icmVarMo22282I1.mo20060G1();
                    return Integer.valueOf(vbm.m37242a(ubmVar));
                } finally {
                    icmVarMo22282I1.close();
                }
            default:
                lf6 lf6Var = (lf6) this.f59065e;
                String str2 = this.f59064d;
                icm icmVarMo22282I2 = ((ubm) obj).mo22282I1("UPDATE workspec SET output=? WHERE id=?");
                try {
                    lf6 lf6Var2 = lf6.f57666b;
                    icmVarMo22282I2.mo20063n(1, kf6.m27125c(lf6Var));
                    icmVarMo22282I2.mo20061i2(2, str2);
                    icmVarMo22282I2.mo20060G1();
                    return Unit.INSTANCE;
                } finally {
                    icmVarMo22282I2.close();
                }
        }
    }
}
