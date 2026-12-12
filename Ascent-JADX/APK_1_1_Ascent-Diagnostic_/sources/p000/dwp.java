package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dwp implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f25217c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws Exception {
        String str = this.f25217c;
        icm icmVarMo22282I1 = ((ubm) obj).mo22282I1("DELETE FROM SystemIdInfo where work_spec_id=?");
        try {
            icmVarMo22282I1.mo20061i2(1, str);
            icmVarMo22282I1.mo20060G1();
            return Unit.INSTANCE;
        } finally {
            icmVarMo22282I1.close();
        }
    }
}
