package p000;

import java.io.File;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oce {

    /* JADX INFO: renamed from: c */
    public static final nce f65940c = new nce();

    /* JADX INFO: renamed from: a */
    public final lj9 f65941a;

    /* JADX INFO: renamed from: b */
    public oi9 f65942b = f65940c;

    public oce(lj9 lj9Var) {
        this.f65941a = lj9Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m31354a(String str) {
        this.f65942b.mo30586b();
        this.f65942b = f65940c;
        if (str == null) {
            return;
        }
        File fileM29046b = this.f65941a.m29046b(str, "userlog");
        rrk rrkVar = new rrk();
        rrkVar.f78902a = fileM29046b;
        this.f65942b = rrkVar;
    }
}
