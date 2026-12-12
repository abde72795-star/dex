package yads;

import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class xo2 {
    /* JADX INFO: renamed from: a */
    public static cl5 m45483a(int i, String str) {
        if (400 <= i && i < 500) {
            dl5 dl5Var = dl5.CLIENT;
            if (str == null) {
                str = vqo.m37480j(i, "Client error (HTTP ", ")");
            }
            return new cl5(dl5Var, "client_error", str, Integer.valueOf(i));
        }
        if (500 > i || i >= 600) {
            dl5 dl5Var2 = dl5.UNKNOWN;
            if (str == null) {
                str = pxh.m33557j(i, "Unknown HTTP code: ");
            }
            return new cl5(dl5Var2, "unknown_http_code", str, Integer.valueOf(i));
        }
        dl5 dl5Var3 = dl5.SERVER;
        if (str == null) {
            str = vqo.m37480j(i, "Server error (HTTP ", ")");
        }
        return new cl5(dl5Var3, "server_error", str, Integer.valueOf(i));
    }
}
