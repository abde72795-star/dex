package yads;

import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: renamed from: yads.dh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11101dh extends f55 {
    @Override // yads.f55
    /* JADX INFO: renamed from: a */
    public final fq3 mo40540a(hq3 hq3Var, ByteBuffer byteBuffer) {
        if (byteBuffer.get() != 116) {
            return null;
        }
        eb4 eb4Var = new eb4(byteBuffer.limit(), byteBuffer.array());
        eb4Var.m40746c(12);
        int iM40745c = (eb4Var.m40745c() + eb4Var.m40738a(12)) - 4;
        eb4Var.m40746c(44);
        eb4Var.m40748d(eb4Var.m40738a(12));
        eb4Var.m40746c(16);
        ArrayList arrayList = new ArrayList();
        while (eb4Var.m40745c() < iM40745c) {
            eb4Var.m40746c(48);
            int iM40738a = eb4Var.m40738a(8);
            eb4Var.m40746c(4);
            int iM40745c2 = eb4Var.m40745c() + eb4Var.m40738a(12);
            String strM40739a = null;
            String strM40739a2 = null;
            while (eb4Var.m40745c() < iM40745c2) {
                int iM40738a2 = eb4Var.m40738a(8);
                int iM40738a3 = eb4Var.m40738a(8);
                int iM40745c3 = eb4Var.m40745c() + iM40738a3;
                if (iM40738a2 == 2) {
                    int iM40738a4 = eb4Var.m40738a(16);
                    eb4Var.m40746c(8);
                    if (iM40738a4 == 3) {
                        while (eb4Var.m40745c() < iM40745c3) {
                            strM40739a = eb4Var.m40739a(eb4Var.m40738a(8), j10.f106304a);
                            int iM40738a5 = eb4Var.m40738a(8);
                            for (int i = 0; i < iM40738a5; i++) {
                                eb4Var.m40748d(eb4Var.m40738a(8));
                            }
                        }
                    }
                } else if (iM40738a2 == 21) {
                    strM40739a2 = eb4Var.m40739a(iM40738a3, j10.f106304a);
                }
                eb4Var.m40743b(iM40745c3 * 8);
            }
            eb4Var.m40743b(iM40745c2 * 8);
            if (strM40739a != null && strM40739a2 != null) {
                arrayList.add(new C11070ch(iM40738a, strM40739a.concat(strM40739a2)));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new fq3(arrayList);
    }
}
