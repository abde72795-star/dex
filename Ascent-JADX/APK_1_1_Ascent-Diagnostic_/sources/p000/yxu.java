package p000;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yxu implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f119445c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f119446d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws Exception {
        byte b = this.f119445c;
        String str = this.f119446d;
        ubm ubmVar = (ubm) obj;
        switch (b) {
            case 0:
                icm icmVarMo22282I1 = ubmVar.mo22282I1("SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?");
                try {
                    icmVarMo22282I1.mo20061i2(1, str);
                    ArrayList arrayList = new ArrayList();
                    while (icmVarMo22282I1.mo20060G1()) {
                        arrayList.add(icmVarMo22282I1.mo20059D3(0));
                    }
                    icmVarMo22282I1.close();
                    return arrayList;
                } catch (Throwable th) {
                    icmVarMo22282I1.close();
                    throw th;
                }
            default:
                icm icmVarMo22282I2 = ubmVar.mo22282I1("DELETE FROM worktag WHERE work_spec_id=?");
                try {
                    icmVarMo22282I2.mo20061i2(1, str);
                    icmVarMo22282I2.mo20060G1();
                    return Unit.INSTANCE;
                } finally {
                    icmVarMo22282I2.close();
                }
        }
    }
}
