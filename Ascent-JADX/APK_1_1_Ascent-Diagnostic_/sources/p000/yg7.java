package p000;

import java.io.File;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yg7 {

    /* JADX INFO: renamed from: a */
    public final String f118007a;

    /* JADX INFO: renamed from: b */
    public final long[] f118008b;

    /* JADX INFO: renamed from: c */
    public boolean f118009c;

    /* JADX INFO: renamed from: d */
    public wg7 f118010d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ eh7 f118011e;

    public yg7(eh7 eh7Var, String str) {
        this.f118011e = eh7Var;
        this.f118007a = str;
        this.f118008b = new long[eh7Var.f26704i];
    }

    /* JADX INFO: renamed from: a */
    public final File m45959a(int i) {
        return new File(this.f118011e.f26698c, vqo.m37487q(new StringBuilder(this.f118007a), ".", i));
    }

    /* JADX INFO: renamed from: b */
    public final File m45960b(int i) {
        return new File(this.f118011e.f26698c, yhv.m46020j(new StringBuilder(this.f118007a), ".", i, ".tmp"));
    }

    /* JADX INFO: renamed from: c */
    public final String m45961c() {
        StringBuilder sb = new StringBuilder();
        for (long j : this.f118008b) {
            sb.append(' ');
            sb.append(j);
        }
        return sb.toString();
    }
}
