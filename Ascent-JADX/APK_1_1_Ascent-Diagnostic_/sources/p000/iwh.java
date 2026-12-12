package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iwh extends p4g implements t4f {

    /* JADX INFO: renamed from: c */
    public Function1 f43435c;

    /* JADX INFO: renamed from: d */
    public long f43436d;

    @Override // p000.t4f
    /* JADX INFO: renamed from: d */
    public final void mo25795d(long j) {
        if (lic.m29036b(this.f43436d, j)) {
            return;
        }
        this.f43435c.invoke(lic.m29035a(j));
        this.f43436d = j;
    }

    @Override // p000.p4g
    public final boolean getShouldAutoInvalidate() {
        return true;
    }
}
