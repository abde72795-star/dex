package p000;

import eu.kanade.tachiyomi.util.storage.DiskUtil;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dh1 implements bh1 {

    /* JADX INFO: renamed from: a */
    public xpi f23925a;

    /* JADX INFO: renamed from: b */
    public int f23926b;

    /* JADX INFO: renamed from: c */
    public int f23927c;

    /* JADX INFO: renamed from: d */
    public int f23928d;

    /* JADX INFO: renamed from: e */
    public short f23929e;

    /* JADX WARN: Type inference failed for: r0v1, types: [int, short] */
    @Override // p000.bh1
    /* JADX INFO: renamed from: a */
    public final int mo2837a() {
        xpi xpiVar = this.f23925a;
        int i = this.f23927c;
        if (i == 8) {
            return xpiVar.m39130u();
        }
        if (i == 16) {
            return xpiVar.m39135z();
        }
        int i2 = this.f23928d;
        this.f23928d = i2 + 1;
        if (i2 % 2 != 0) {
            return this.f23929e & 15;
        }
        ?? M39130u = xpiVar.m39130u();
        this.f23929e = M39130u;
        return (M39130u & DiskUtil.MAX_FILE_NAME_BYTES) >> 4;
    }

    @Override // p000.bh1
    /* JADX INFO: renamed from: b */
    public final int mo2838b() {
        return this.f23926b;
    }

    @Override // p000.bh1
    /* JADX INFO: renamed from: c */
    public final int mo2839c() {
        return -1;
    }
}
