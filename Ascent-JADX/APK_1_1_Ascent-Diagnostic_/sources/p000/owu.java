package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class owu implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f70306c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f70307d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws Exception {
        byte b = this.f70306c;
        String str = this.f70307d;
        ubm ubmVar = (ubm) obj;
        switch (b) {
            case 0:
                icm icmVarMo22282I1 = ubmVar.mo22282I1(str);
                try {
                    icmVarMo22282I1.mo20060G1();
                    return Unit.INSTANCE;
                } finally {
                    icmVarMo22282I1.close();
                }
            default:
                icm icmVarMo22282I2 = ubmVar.mo22282I1("DELETE from WorkProgress where work_spec_id=?");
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
