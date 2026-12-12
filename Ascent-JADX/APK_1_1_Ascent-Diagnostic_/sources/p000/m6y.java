package p000;

import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class m6y {

    /* JADX INFO: renamed from: a */
    public List f59715a;

    /* JADX INFO: renamed from: a */
    public final e9y m29552a(v9y v9yVar) {
        List listM29554c = m29554c(v9yVar);
        e9y e9yVar = new e9y();
        e9yVar.f26199a = listM29554c;
        e9yVar.f26200b = new cmx[listM29554c.size()];
        d9y d9yVar = new d9y();
        d9yVar.f23478a = e9yVar;
        e9yVar.f26201c = new fy30(d9yVar);
        return e9yVar;
    }

    /* JADX INFO: renamed from: b */
    public final gay m29553b(v9y v9yVar) {
        List listM29554c = m29554c(v9yVar);
        gay gayVar = new gay();
        gayVar.f32088a = listM29554c;
        gayVar.f32089b = new cmx[listM29554c.size()];
        eay eayVar = new eay();
        eayVar.f26251a = gayVar;
        fy30 fy30Var = new fy30(eayVar);
        gayVar.f32090c = fy30Var;
        fy30Var.m20939a(3);
        return gayVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX INFO: renamed from: c */
    public final List m29554c(v9y v9yVar) {
        String str;
        int i;
        List listSingletonList;
        q120 q120Var = new q120(v9yVar.f91391c);
        ArrayList arrayList = this.f59715a;
        while (q120Var.m33633t() > 0) {
            int iM33608A = q120Var.m33608A();
            int iM33608A2 = q120Var.f73904b + q120Var.m33608A();
            if (iM33608A == 134) {
                arrayList = new ArrayList();
                int iM33608A3 = q120Var.m33608A() & 31;
                for (int i2 = 0; i2 < iM33608A3; i2++) {
                    String strM33624k = q120Var.m33624k(3, StandardCharsets.UTF_8);
                    int iM33608A4 = q120Var.m33608A();
                    boolean z = (iM33608A4 & 128) != 0;
                    if (z) {
                        i = iM33608A4 & 63;
                        str = "application/cea-708";
                    } else {
                        str = "application/cea-608";
                        i = 1;
                    }
                    byte bM33608A = (byte) q120Var.m33608A();
                    q120Var.m33636w(1);
                    if (z) {
                        int i3 = bM33608A & 64;
                        byte[] bArr = w210.f93526a;
                        listSingletonList = Collections.singletonList(i3 != 0 ? new byte[]{1} : new byte[]{0});
                    } else {
                        listSingletonList = null;
                    }
                    er60 er60Var = new er60();
                    er60Var.m19665c(str);
                    er60Var.f27607d = strM33624k;
                    er60Var.f27601M = i;
                    er60Var.f27620q = listSingletonList;
                    arrayList.add(new xy60(er60Var));
                }
            }
            q120Var.m33635v(iM33608A2);
            arrayList = arrayList;
        }
        return arrayList;
    }
}
