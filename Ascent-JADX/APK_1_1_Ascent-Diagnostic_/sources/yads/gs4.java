package yads;

import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gs4 {

    /* JADX INFO: renamed from: a */
    public tq4 f104796a;

    /* JADX INFO: renamed from: b */
    public hl4 f104797b;

    /* JADX INFO: renamed from: d */
    public String f104799d;

    /* JADX INFO: renamed from: e */
    public dl2 f104800e;

    /* JADX INFO: renamed from: g */
    public long f104802g;

    /* JADX INFO: renamed from: h */
    public long f104803h;

    /* JADX INFO: renamed from: i */
    public c32 f104804i;

    /* JADX INFO: renamed from: c */
    public int f104798c = -1;

    /* JADX INFO: renamed from: f */
    public ol2 f104801f = new ol2();

    /* JADX INFO: renamed from: a */
    public static void m41204a(String str, ls4 ls4Var) {
        if (ls4Var != null) {
            if (ls4Var.f108435i != null) {
                khv.m27185q(str.concat(".body != null"));
                return;
            }
            if (ls4Var.f108436j != null) {
                khv.m27185q(str.concat(".networkResponse != null"));
            } else if (ls4Var.f108437k != null) {
                khv.m27185q(str.concat(".cacheResponse != null"));
            } else {
                if (ls4Var.f108438l == null) {
                    return;
                }
                khv.m27185q(str.concat(".priorResponse != null"));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final ls4 m41205a() {
        int i = this.f104798c;
        if (i < 0) {
            khv.m27194z(this.f104798c, "code < 0: ");
            return null;
        }
        tq4 tq4Var = this.f104796a;
        if (tq4Var == null) {
            guv.m21655B("request == null");
            return null;
        }
        hl4 hl4Var = this.f104797b;
        if (hl4Var == null) {
            guv.m21655B("protocol == null");
            return null;
        }
        String str = this.f104799d;
        if (str != null) {
            return new ls4(tq4Var, hl4Var, str, i, this.f104800e, this.f104801f.m43364a(), null, null, null, null, this.f104802g, this.f104803h, this.f104804i);
        }
        guv.m21655B("message == null");
        return null;
    }
}
