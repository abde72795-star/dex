package p000;

import androidx.sqlite.driver.bundled.BundledSQLiteConnectionKt;
import androidx.sqlite.driver.bundled.BundledSQLiteDriverKt;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jj3 implements wbm {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f45100a = new LinkedHashMap();

    @Override // p000.wbm
    /* JADX INFO: renamed from: a */
    public final ubm mo1923a(String str) {
        int i = ij3.f38172a;
        long jNativeOpen = BundledSQLiteDriverKt.nativeOpen(str, 6);
        hj3 hj3Var = new hj3();
        hj3Var.f35364c = jNativeOpen;
        try {
            for (Map.Entry entry : this.f45100a.entrySet()) {
                String str2 = (String) entry.getKey();
                String str3 = (String) entry.getValue();
                if (hj3Var.f35365d) {
                    lcm.m28809a(21, "connection is closed");
                    throw null;
                }
                BundledSQLiteConnectionKt.nativeLoadExtension(hj3Var.f35364c, str2, str3);
            }
            return hj3Var;
        } catch (Throwable th) {
            hj3Var.close();
            throw th;
        }
    }

    @Override // p000.wbm
    /* JADX INFO: renamed from: b */
    public final boolean mo1924b() {
        return false;
    }
}
