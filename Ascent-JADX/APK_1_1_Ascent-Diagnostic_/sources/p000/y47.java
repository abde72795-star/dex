package p000;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y47 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f99881c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f99882d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws Exception {
        byte b = this.f99881c;
        boolean z = false;
        String str = this.f99882d;
        ubm ubmVar = (ubm) obj;
        switch (b) {
            case 0:
                icm icmVarMo22282I1 = ubmVar.mo22282I1("SELECT work_spec_id FROM dependency WHERE prerequisite_id=?");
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
            case 1:
                icm icmVarMo22282I2 = ubmVar.mo22282I1("SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?");
                try {
                    icmVarMo22282I2.mo20061i2(1, str);
                    if (icmVarMo22282I2.mo20060G1() && ((int) icmVarMo22282I2.getLong(0)) != 0) {
                        z = true;
                    }
                } finally {
                    icmVarMo22282I2.close();
                }
                break;
            default:
                icm icmVarMo22282I3 = ubmVar.mo22282I1("SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)");
                try {
                    icmVarMo22282I3.mo20061i2(1, str);
                    if (icmVarMo22282I3.mo20060G1() && ((int) icmVarMo22282I3.getLong(0)) != 0) {
                        z = true;
                    }
                } finally {
                    icmVarMo22282I3.close();
                }
                break;
        }
        return Boolean.valueOf(z);
    }
}
