package p000;

import android.media.MediaCodec;
import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c470 implements x070 {

    /* JADX INFO: renamed from: a */
    public MediaCodec f8276a;

    @Override // p000.x070
    /* JADX INFO: renamed from: a */
    public final void mo3570a(Bundle bundle) {
        this.f8276a.setParameters(bundle);
    }

    @Override // p000.x070
    /* JADX INFO: renamed from: b */
    public final void mo3571b(int i, int i2, int i3, long j) {
        this.f8276a.queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // p000.x070
    /* JADX INFO: renamed from: c */
    public final void mo3572c() {
    }

    @Override // p000.x070
    /* JADX INFO: renamed from: d */
    public final void mo3573d() {
    }

    @Override // p000.x070
    /* JADX INFO: renamed from: e */
    public final void mo3574e(int i, n450 n450Var, long j, int i2) {
        this.f8276a.queueSecureInputBuffer(i, 0, n450Var.f62456i, j, i2);
    }

    @Override // p000.x070
    /* JADX INFO: renamed from: z1 */
    public final void mo3575z1() {
    }

    @Override // p000.x070
    public final void zza() {
    }
}
