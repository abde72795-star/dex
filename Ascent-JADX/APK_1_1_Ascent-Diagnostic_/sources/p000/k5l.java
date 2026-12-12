package p000;

import okio.ByteString;
import okio.FileSystem;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k5l implements qg7 {

    /* JADX INFO: renamed from: a */
    public FileSystem f47027a;

    /* JADX INFO: renamed from: b */
    public fh7 f47028b;

    /* JADX INFO: renamed from: a */
    public final boolean m26950a(String str) {
        fh7 fh7Var = this.f47028b;
        String strHex = ByteString.INSTANCE.encodeUtf8(str).sha256().hex();
        synchronized (fh7Var.f29440j) {
            if (fh7Var.f29446p) {
                throw new IllegalStateException("cache is closed");
            }
            fh7.m20511x(strHex);
            fh7Var.m20515i();
            zg7 zg7Var = (zg7) fh7Var.f29438h.get(strHex);
            if (zg7Var == null) {
                return false;
            }
            fh7Var.m20520s(zg7Var);
            if (fh7Var.f29441k <= fh7Var.f29434d) {
                fh7Var.f29447q = false;
            }
            return true;
        }
    }
}
