package yads;

import android.media.MediaFormat;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class x32 implements ry5, j00, tf4 {

    /* JADX INFO: renamed from: c */
    public ry5 f115513c;

    /* JADX INFO: renamed from: d */
    public j00 f115514d;

    @Override // yads.j00
    /* JADX INFO: renamed from: a */
    public final void mo41751a() {
        j00 j00Var = this.f115514d;
        if (j00Var != null) {
            j00Var.mo41751a();
        }
    }

    @Override // yads.tf4
    /* JADX INFO: renamed from: a */
    public final void mo40838a(int i, Object obj) {
        if (i == 7) {
            this.f115513c = (ry5) obj;
            return;
        }
        if (i == 8) {
            this.f115514d = (j00) obj;
        } else if (i == 10000 && obj != null) {
            guv.m21682y();
        }
    }

    @Override // yads.ry5
    /* JADX INFO: renamed from: a */
    public final void mo44216a(long j, long j2, hc2 hc2Var, MediaFormat mediaFormat) {
        ry5 ry5Var = this.f115513c;
        if (ry5Var != null) {
            ry5Var.mo44216a(j, j2, hc2Var, mediaFormat);
        }
    }

    @Override // yads.j00
    /* JADX INFO: renamed from: a */
    public final void mo41752a(long j, float[] fArr) {
        j00 j00Var = this.f115514d;
        if (j00Var != null) {
            j00Var.mo41752a(j, fArr);
        }
    }
}
