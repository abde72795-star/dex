package p000;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iwu implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f43455c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws Exception {
        String str = this.f43455c;
        icm icmVarMo22282I1 = ((ubm) obj).mo22282I1("SELECT name FROM workname WHERE work_spec_id=?");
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
    }
}
