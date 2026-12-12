package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bw5 {

    /* JADX INFO: renamed from: a */
    public of6 f7650a;

    /* JADX INFO: renamed from: b */
    public aw5 f7651b;

    /* JADX INFO: renamed from: a */
    public final void m3309a(String str) {
        aw5 aw5Var = this.f7651b;
        synchronized (aw5Var) {
            if (!Objects.equals(aw5Var.f4960b, str)) {
                aw5.m2139a(aw5Var.f4959a, str, aw5Var.f4961c);
                aw5Var.f4960b = str;
            }
        }
    }
}
