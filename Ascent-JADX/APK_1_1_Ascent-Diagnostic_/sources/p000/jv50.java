package p000;

import java.io.File;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jv50 {

    /* JADX INFO: renamed from: a */
    public final wb2 f46165a = xb2.f97348d;

    /* JADX INFO: renamed from: b */
    public final gmp f46166b;

    /* JADX INFO: renamed from: c */
    public final gmp f46167c;

    public jv50(q5x q5xVar, String str) {
        hv50 hv50Var = new hv50();
        hv50Var.f36370c = this;
        hv50Var.f36371d = q5xVar;
        this.f46166b = qmp.m34029a(hv50Var);
        av50 av50Var = new av50();
        av50Var.f4895c = this;
        av50Var.f4896d = str;
        this.f46167c = qmp.m34029a(av50Var);
    }

    /* JADX INFO: renamed from: a */
    public final File m26689a() {
        String str = (String) this.f46166b.get();
        String str2 = (String) this.f46167c.get();
        return new File(dm4.m18442o(new StringBuilder(String.valueOf(str).length() + 1 + String.valueOf(str2).length() + 3), str, "/", str2, ".pb"));
    }
}
