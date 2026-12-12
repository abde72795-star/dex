package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dr6 {

    /* JADX INFO: renamed from: a */
    public int f24717a;

    /* JADX INFO: renamed from: b */
    public long f24718b;

    /* JADX INFO: renamed from: c */
    public long f24719c;

    /* JADX INFO: renamed from: d */
    public long f24720d;

    /* JADX INFO: renamed from: e */
    public long f24721e;

    /* JADX INFO: renamed from: a */
    public final void m18601a(long j, long j2) {
        if (j % 8 != 0) {
            pb3.m32932j(pxh.m33558k(j, "Incorrect starting alignment: ", "."));
            return;
        }
        if (j < this.f24718b) {
            pb3.m32932j("Trying to access memory out of order.");
            return;
        }
        if (j2 < j) {
            pb3.m32932j("Incorrect memory range.");
        } else if (j2 <= this.f24720d) {
            this.f24718b = (-8) & (j2 + 7);
        } else {
            pb3.m32932j("Trying to access out of range memory.");
        }
    }
}
