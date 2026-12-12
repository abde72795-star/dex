package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: i0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8234i0 implements d61 {

    /* JADX INFO: renamed from: a */
    public final Object f36804a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f36805b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public Object f36806c;

    public AbstractC8234i0(Object obj) {
        this.f36804a = obj;
        this.f36806c = obj;
    }

    @Override // p000.d61
    /* JADX INFO: renamed from: g */
    public final Object mo1982g() {
        return this.f36806c;
    }

    @Override // p000.d61
    /* JADX INFO: renamed from: i */
    public final void mo1984i(Object obj) {
        this.f36805b.add(this.f36806c);
        this.f36806c = obj;
    }

    @Override // p000.d61
    /* JADX INFO: renamed from: j */
    public final void mo1985j() {
        this.f36806c = f3p.m20173b(this.f36805b);
    }

    /* JADX INFO: renamed from: k */
    public final void m22679k() {
        this.f36805b.clear();
        this.f36806c = this.f36804a;
        mo3536l();
    }

    /* JADX INFO: renamed from: l */
    public void mo3536l() {
        ((zf8) this.f36804a).f120927b.clear();
    }
}
