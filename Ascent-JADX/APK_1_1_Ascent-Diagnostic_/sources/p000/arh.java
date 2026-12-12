package p000;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class arh implements d61 {

    /* JADX INFO: renamed from: a */
    public d61 f4635a;

    /* JADX INFO: renamed from: b */
    public int f4636b;

    /* JADX INFO: renamed from: c */
    public int f4637c;

    @Override // p000.d61
    /* JADX INFO: renamed from: a */
    public final void mo1977a(int i, int i2) {
        this.f4635a.mo1977a(i + (this.f4637c == 0 ? this.f4636b : 0), i2);
    }

    @Override // p000.d61
    /* JADX INFO: renamed from: b */
    public final void mo1978b(Object obj, Function2 function2) {
        this.f4635a.mo1978b(obj, function2);
    }

    @Override // p000.d61
    /* JADX INFO: renamed from: d */
    public final void mo1979d() {
        this.f4635a.mo1979d();
    }

    @Override // p000.d61
    /* JADX INFO: renamed from: e */
    public final void mo1980e(int i, int i2, int i3) {
        int i4 = this.f4637c == 0 ? this.f4636b : 0;
        this.f4635a.mo1980e(i + i4, i2 + i4, i3);
    }

    @Override // p000.d61
    /* JADX INFO: renamed from: f */
    public final void mo1981f(int i, Object obj) {
        this.f4635a.mo1981f(i + (this.f4637c == 0 ? this.f4636b : 0), obj);
    }

    @Override // p000.d61
    /* JADX INFO: renamed from: g */
    public final Object mo1982g() {
        return this.f4635a.mo1982g();
    }

    @Override // p000.d61
    /* JADX INFO: renamed from: h */
    public final void mo1983h(int i, Object obj) {
        this.f4635a.mo1983h(i + (this.f4637c == 0 ? this.f4636b : 0), obj);
    }

    @Override // p000.d61
    /* JADX INFO: renamed from: i */
    public final void mo1984i(Object obj) {
        this.f4637c++;
        this.f4635a.mo1984i(obj);
    }

    @Override // p000.d61
    /* JADX INFO: renamed from: j */
    public final void mo1985j() {
        int i = this.f4637c;
        if (i <= 0) {
            b95.m2597a("OffsetApplier up called with no corresponding down");
            throw null;
        }
        this.f4637c = i - 1;
        this.f4635a.mo1985j();
    }
}
