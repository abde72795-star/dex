package p000;

import org.chromium.mojo.bindings.BadMessageException;
import org.chromium.mojo.system.impl.CoreImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x92 {

    /* JADX INFO: renamed from: a */
    public CoreImpl f97210a;

    /* JADX INFO: renamed from: b */
    public xof f97211b;

    /* JADX INFO: renamed from: c */
    public long f97212c;

    /* JADX INFO: renamed from: a */
    public final void m38887a(s92[] s92VarArr) {
        v92 v92Var = new v92();
        v92Var.f91324b = s92VarArr;
        try {
            this.f97211b.mo28757K1(v92Var.m20535c(this.f97210a, new iof(0, 2, this.f97212c)));
        } catch (BadMessageException e) {
            guv.m21673p(e);
        }
    }
}
