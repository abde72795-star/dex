package p000;

import android.graphics.SurfaceTexture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class eyz {

    /* JADX INFO: renamed from: a */
    public long f28180a;

    /* JADX INFO: renamed from: b */
    public long f28181b;

    /* JADX INFO: renamed from: c */
    public boolean f28182c;

    /* JADX INFO: renamed from: a */
    public final void m20025a(SurfaceTexture surfaceTexture, zxz zxzVar) {
        if (zxzVar == null) {
            return;
        }
        long timestamp = surfaceTexture.getTimestamp();
        if (!this.f28182c) {
            long j = timestamp - this.f28181b;
            if (Math.abs(j) < this.f28180a) {
                return;
            }
        }
        this.f28182c = false;
        this.f28181b = timestamp;
        y920 y920Var = nm60.f63747l;
        dyz dyzVar = new dyz();
        dyzVar.f25374c = zxzVar;
        y920Var.post(dyzVar);
    }
}
