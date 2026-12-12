package p000;

import eu.kanade.tachiyomi.util.storage.DiskUtil;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dxx implements vwx {

    /* JADX INFO: renamed from: a */
    public q120 f25277a;

    /* JADX INFO: renamed from: b */
    public int f25278b;

    /* JADX INFO: renamed from: c */
    public int f25279c;

    /* JADX INFO: renamed from: d */
    public int f25280d;

    /* JADX INFO: renamed from: e */
    public short f25281e;

    /* JADX WARN: Type inference failed for: r0v1, types: [int, short] */
    @Override // p000.vwx
    /* JADX INFO: renamed from: h */
    public final int mo3354h() {
        q120 q120Var = this.f25277a;
        int i = this.f25279c;
        if (i == 8) {
            return q120Var.m33608A();
        }
        if (i == 16) {
            return q120Var.m33609B();
        }
        int i2 = this.f25280d;
        this.f25280d = i2 + 1;
        if (i2 % 2 != 0) {
            return this.f25281e & 15;
        }
        ?? M33608A = q120Var.m33608A();
        this.f25281e = M33608A;
        return (M33608A & DiskUtil.MAX_FILE_NAME_BYTES) >> 4;
    }

    @Override // p000.vwx
    public final int zza() {
        return this.f25278b;
    }

    @Override // p000.vwx
    public final int zzb() {
        return -1;
    }
}
