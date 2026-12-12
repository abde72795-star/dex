package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lkx implements elx {

    /* JADX INFO: renamed from: a */
    public io10 f58038a;

    /* JADX INFO: renamed from: b */
    public io10 f58039b;

    /* JADX INFO: renamed from: c */
    public long f58040c;

    @Override // p000.elx
    /* JADX INFO: renamed from: b */
    public final ykx mo3030b(long j) {
        io10 io10Var = this.f58039b;
        int i = io10Var.f42711a;
        if (i == 0) {
            glx glxVar = glx.f32842c;
            return new ykx(glxVar, glxVar);
        }
        String str = jn20.f45493a;
        int i2 = i - 1;
        int i3 = 0;
        int i4 = 0;
        while (i4 <= i2) {
            int i5 = (i4 + i2) >>> 1;
            if (io10Var.m25602b(i5) < j) {
                i4 = i5 + 1;
            } else {
                i2 = i5 - 1;
            }
        }
        int i6 = i2 + 1;
        if (i6 < io10Var.f42711a && io10Var.m25602b(i6) == j) {
            i3 = i6;
        } else if (i2 != -1) {
            i3 = i2;
        }
        long jM25602b = io10Var.m25602b(i3);
        io10 io10Var2 = this.f58038a;
        glx glxVar2 = new glx(jM25602b, io10Var2.m25602b(i3));
        if (jM25602b == j || i3 == io10Var.f42711a - 1) {
            return new ykx(glxVar2, glxVar2);
        }
        int i7 = i3 + 1;
        return new ykx(glxVar2, new glx(io10Var.m25602b(i7), io10Var2.m25602b(i7)));
    }

    @Override // p000.elx
    public final long zza() {
        return this.f58040c;
    }

    @Override // p000.elx
    public final boolean zzb() {
        return this.f58039b.f42711a > 0;
    }
}
