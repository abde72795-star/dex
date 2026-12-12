package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qxu implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f76523c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f76524d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f76525e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws Exception {
        switch (this.f76523c) {
            case 0:
                String str = this.f76525e;
                int i = this.f76524d;
                icm icmVarMo22282I1 = ((ubm) obj).mo22282I1("UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)");
                try {
                    icmVarMo22282I1.mo20061i2(1, str);
                    icmVarMo22282I1.mo20062m(2, i);
                    icmVarMo22282I1.mo20060G1();
                    return Unit.INSTANCE;
                } finally {
                    icmVarMo22282I1.close();
                }
            default:
                int i2 = this.f76524d;
                String str2 = this.f76525e;
                icm icmVarMo22282I2 = ((ubm) obj).mo22282I1("UPDATE workspec SET stop_reason=? WHERE id=?");
                try {
                    icmVarMo22282I2.mo20062m(1, i2);
                    icmVarMo22282I2.mo20061i2(2, str2);
                    icmVarMo22282I2.mo20060G1();
                    return Unit.INSTANCE;
                } finally {
                    icmVarMo22282I2.close();
                }
        }
    }
}
