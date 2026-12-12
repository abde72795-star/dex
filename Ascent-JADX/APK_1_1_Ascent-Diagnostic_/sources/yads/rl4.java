package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rl4 extends AbstractC11538rv {
    public rl4(yh5 yh5Var, long j, long j2) {
        super(new C11389mv(), new ql4(yh5Var), j, j + 1, 0L, j2, 188L, 1000);
    }

    /* JADX INFO: renamed from: a */
    public static int m44040a(int i, byte[] bArr) {
        return (bArr[i + 3] & 255) | ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8);
    }
}
