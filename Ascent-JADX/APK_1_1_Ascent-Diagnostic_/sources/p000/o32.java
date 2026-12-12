package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o32 {

    /* JADX INFO: renamed from: a */
    public final float f65211a;

    /* JADX INFO: renamed from: b */
    public final float f65212b;

    /* JADX INFO: renamed from: c */
    public final float f65213c;

    /* JADX INFO: renamed from: d */
    public final int f65214d;

    /* JADX INFO: renamed from: e */
    public final long f65215e;

    public o32(apg apgVar) {
        float f = apgVar.f4492c;
        float f2 = apgVar.f4493d;
        float f3 = apgVar.f4491b;
        int i = apgVar.f4490a;
        long j = apgVar.f4494e;
        this.f65211a = f;
        this.f65212b = f2;
        this.f65213c = f3;
        this.f65214d = i;
        this.f65215e = j;
    }

    public final String toString() {
        StringBuilder sbM17803j = AbstractC8043d2.m17803j(this.f65211a, this.f65212b, "BackEventCompat(touchX=", ", touchY=", ", progress=");
        sbM17803j.append(this.f65213c);
        sbM17803j.append(", swipeEdge=");
        sbM17803j.append(this.f65214d);
        sbM17803j.append(", frameTimeMillis=");
        return pxh.m33559l(this.f65215e, ")", sbM17803j);
    }
}
