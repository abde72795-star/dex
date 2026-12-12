package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class my4 {

    /* JADX INFO: renamed from: a */
    public final ny4 f109342a;

    /* JADX INFO: renamed from: b */
    public final hz4 f109343b;

    public my4(Context context, C11470ph c11470ph) {
        hz4 hz4Var;
        ny4 ny4Var = new ny4(context, c11470ph);
        hz4 hz4Var2 = hz4.f105649c;
        if (hz4Var2 == null) {
            synchronized (hz4.f105648b) {
                hz4Var = hz4.f105649c;
                if (hz4Var == null) {
                    hz4Var = new hz4();
                    hz4.f105649c = hz4Var;
                }
            }
            hz4Var2 = hz4Var;
        }
        this.f109342a = ny4Var;
        this.f109343b = hz4Var2;
    }
}
