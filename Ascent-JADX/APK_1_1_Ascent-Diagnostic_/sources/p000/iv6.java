package p000;

import java.util.ArrayDeque;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iv6 {

    /* JADX INFO: renamed from: a */
    public byte[] f43327a;

    /* JADX INFO: renamed from: b */
    public ArrayDeque f43328b;

    /* JADX INFO: renamed from: c */
    public kkt f43329c;

    /* JADX INFO: renamed from: d */
    public l3f f43330d;

    /* JADX INFO: renamed from: e */
    public byte f43331e;

    /* JADX INFO: renamed from: f */
    public int f43332f;

    /* JADX INFO: renamed from: g */
    public long f43333g;

    /* JADX INFO: renamed from: a */
    public final long m25771a(g79 g79Var, int i) {
        byte[] bArr = this.f43327a;
        g79Var.readFully(bArr, 0, i);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 8) | ((long) (bArr[i2] & 255));
        }
        return j;
    }
}
