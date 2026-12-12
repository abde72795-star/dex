package p000;

import org.chromium.mojo.bindings.BadMessageException;
import org.chromium.mojo.system.impl.CoreImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o92 {

    /* JADX INFO: renamed from: a */
    public CoreImpl f65718a;

    /* JADX INFO: renamed from: b */
    public xof f65719b;

    /* JADX INFO: renamed from: c */
    public long f65720c;

    /* JADX INFO: renamed from: a */
    public final void m31286a(int[] iArr) {
        m92 m92Var = new m92();
        m92Var.f59901b = iArr;
        try {
            this.f65719b.mo28757K1(m92Var.m20535c(this.f65718a, new iof(1, 2, this.f65720c)));
        } catch (BadMessageException e) {
            guv.m21673p(e);
        }
    }
}
