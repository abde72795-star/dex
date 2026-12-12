package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u1n extends t1n {

    /* JADX INFO: renamed from: j */
    public List f87872j;

    @Override // p000.t1n
    /* JADX INFO: renamed from: d */
    public final long mo35689d(long j) {
        return this.f87872j.size();
    }

    @Override // p000.t1n
    /* JADX INFO: renamed from: h */
    public final gvk mo35693h(fml fmlVar, long j) {
        return (gvk) this.f87872j.get((int) (j - this.f84848d));
    }

    @Override // p000.t1n
    /* JADX INFO: renamed from: i */
    public final boolean mo35694i() {
        return true;
    }
}
