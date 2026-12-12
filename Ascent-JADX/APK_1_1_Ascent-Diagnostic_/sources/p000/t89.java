package p000;

import org.chromium.mojo.bindings.BadMessageException;
import org.chromium.mojo.system.impl.CoreImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t89 {

    /* JADX INFO: renamed from: a */
    public CoreImpl f85640a;

    /* JADX INFO: renamed from: b */
    public xof f85641b;

    /* JADX INFO: renamed from: c */
    public long f85642c;

    /* JADX INFO: renamed from: a */
    public final void m35841a(o89[] o89VarArr) {
        r89 r89Var = new r89();
        r89Var.f77355b = o89VarArr;
        try {
            this.f85641b.mo28757K1(r89Var.m20535c(this.f85640a, new iof(0, 2, this.f85642c)));
        } catch (BadMessageException e) {
            guv.m21673p(e);
        }
    }
}
