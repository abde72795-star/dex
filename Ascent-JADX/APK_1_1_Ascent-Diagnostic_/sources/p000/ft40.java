package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ft40 {

    /* JADX INFO: renamed from: a */
    public gt40 f30499a;

    /* JADX INFO: renamed from: a */
    public static int m20782a(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    /* JADX INFO: renamed from: b */
    public static int m20783b(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    /* JADX INFO: renamed from: c */
    public final void m20784c() {
        if (mo18668x() > 0) {
            guv.m21655B("Did not write as much data as expected.");
        } else {
            if (mo18668x() >= 0) {
                return;
            }
            guv.m21655B("Wrote more data than expected.");
        }
    }

    /* JADX INFO: renamed from: d */
    public abstract void mo18648d(int i, byte[] bArr, int i2);

    /* JADX INFO: renamed from: e */
    public abstract void mo18649e(int i, int i2);

    /* JADX INFO: renamed from: f */
    public abstract void mo18650f(int i, int i2);

    /* JADX INFO: renamed from: g */
    public abstract void mo18651g(int i, int i2);

    /* JADX INFO: renamed from: h */
    public abstract void mo18652h(int i, int i2);

    /* JADX INFO: renamed from: i */
    public abstract void mo18653i(int i, long j);

    /* JADX INFO: renamed from: j */
    public abstract void mo18654j(int i, long j);

    /* JADX INFO: renamed from: k */
    public abstract void mo18655k(int i, boolean z);

    /* JADX INFO: renamed from: l */
    public abstract void mo18656l(int i, String str);

    /* JADX INFO: renamed from: m */
    public abstract void mo18657m(int i, ys40 ys40Var);

    /* JADX INFO: renamed from: n */
    public abstract void mo18658n(ys40 ys40Var);

    /* JADX INFO: renamed from: o */
    public abstract void mo18659o(int i, byte[] bArr);

    /* JADX INFO: renamed from: p */
    public abstract void mo18660p(gs40 gs40Var);

    /* JADX INFO: renamed from: q */
    public abstract void mo18661q(byte b);

    /* JADX INFO: renamed from: r */
    public abstract void mo18662r(int i);

    /* JADX INFO: renamed from: s */
    public abstract void mo18663s(int i);

    /* JADX INFO: renamed from: t */
    public abstract void mo18664t(int i);

    /* JADX INFO: renamed from: u */
    public abstract void mo18665u(long j);

    /* JADX INFO: renamed from: v */
    public abstract void mo18666v(long j);

    /* JADX INFO: renamed from: w */
    public abstract void mo18667w(String str);

    /* JADX INFO: renamed from: x */
    public int mo18668x() {
        throw new UnsupportedOperationException("spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer.");
    }
}
