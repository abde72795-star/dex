package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yk4 implements fun {

    /* JADX INFO: renamed from: a */
    public static final yk4 f118316a = new yk4();

    @Override // p000.fun
    /* JADX INFO: renamed from: a */
    public final i4i mo20834a(long j, y3d y3dVar, m47 m47Var) {
        float fM35347d = sio.m35347d(j) / 2.0f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fM35347d)) << 32) | (((long) Float.floatToRawIntBits(fM35347d)) & 4294967295L);
        return new h4i(z8m.m46624a(lal.m28776b(0L, j), jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits));
    }
}
