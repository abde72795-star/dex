package p000;

import org.chromium.mojo.bindings.BadMessageException;
import org.chromium.mojo.system.impl.CoreImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ncr {

    /* JADX INFO: renamed from: a */
    public CoreImpl f63028a;

    /* JADX INFO: renamed from: b */
    public xof f63029b;

    /* JADX INFO: renamed from: c */
    public long f63030c;

    /* JADX INFO: renamed from: a */
    public final void m30590a(hcr[] hcrVarArr) {
        lcr lcrVar = new lcr();
        lcrVar.f57122b = hcrVarArr;
        try {
            this.f63029b.mo28757K1(lcrVar.m20535c(this.f63028a, new iof(0, 2, this.f63030c)));
        } catch (BadMessageException e) {
            guv.m21673p(e);
        }
    }
}
