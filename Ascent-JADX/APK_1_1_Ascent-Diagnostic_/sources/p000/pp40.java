package p000;

import java.security.Provider;
import java.security.Security;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pp40 implements sp40 {

    /* JADX INFO: renamed from: a */
    public bq40 f72871a;

    @Override // p000.sp40
    /* JADX INFO: renamed from: j */
    public final Object mo33329j(String str) {
        bq40 bq40Var = this.f72871a;
        String[] strArr = {"GmsCore_OpenSSL", "AndroidOpenSSL"};
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 2; i++) {
            Provider provider = Security.getProvider(strArr[i]);
            if (provider != null) {
                arrayList.add(provider);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            try {
                return bq40Var.mo1959a(str, (Provider) it.next());
            } catch (Exception unused) {
            }
        }
        return bq40Var.mo1959a(str, null);
    }
}
