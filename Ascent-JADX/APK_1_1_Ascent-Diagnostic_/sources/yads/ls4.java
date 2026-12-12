package yads;

import java.io.Closeable;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ls4 implements Closeable {

    /* JADX INFO: renamed from: c */
    public final tq4 f108429c;

    /* JADX INFO: renamed from: d */
    public final hl4 f108430d;

    /* JADX INFO: renamed from: e */
    public final String f108431e;

    /* JADX INFO: renamed from: f */
    public final int f108432f;

    /* JADX INFO: renamed from: g */
    public final dl2 f108433g;

    /* JADX INFO: renamed from: h */
    public final ql2 f108434h;

    /* JADX INFO: renamed from: i */
    public final os4 f108435i;

    /* JADX INFO: renamed from: j */
    public final ls4 f108436j;

    /* JADX INFO: renamed from: k */
    public final ls4 f108437k;

    /* JADX INFO: renamed from: l */
    public final ls4 f108438l;

    /* JADX INFO: renamed from: m */
    public final long f108439m;

    /* JADX INFO: renamed from: n */
    public final long f108440n;

    /* JADX INFO: renamed from: o */
    public final c32 f108441o;

    public ls4(tq4 tq4Var, hl4 hl4Var, String str, int i, dl2 dl2Var, ql2 ql2Var, os4 os4Var, ls4 ls4Var, ls4 ls4Var2, ls4 ls4Var3, long j, long j2, c32 c32Var) {
        tq4Var.getClass();
        hl4Var.getClass();
        str.getClass();
        this.f108429c = tq4Var;
        this.f108430d = hl4Var;
        this.f108431e = str;
        this.f108432f = i;
        this.f108433g = dl2Var;
        this.f108434h = ql2Var;
        this.f108435i = os4Var;
        this.f108436j = ls4Var;
        this.f108437k = ls4Var2;
        this.f108438l = ls4Var3;
        this.f108439m = j;
        this.f108440n = j2;
        this.f108441o = c32Var;
    }

    /* JADX INFO: renamed from: a */
    public static String m42507a(String str, ls4 ls4Var) {
        ls4Var.getClass();
        String strM43800a = ls4Var.f108434h.m43800a(str);
        if (strM43800a == null) {
            return null;
        }
        return strM43800a;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        os4 os4Var = this.f108435i;
        if (os4Var != null) {
            oq5.m43414a(os4Var.mo40594h());
        } else {
            guv.m21655B("response is not eligible for a body and must not be closed");
        }
    }

    public final String toString() {
        return "Response{protocol=" + this.f108430d + ", code=" + this.f108432f + ", message=" + this.f108431e + ", url=" + this.f108429c.f113502a + AbstractJsonLexerKt.END_OBJ;
    }
}
