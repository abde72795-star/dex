package p000;

import android.media.MediaFormat;
import androidx.media3.common.C0099b;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tt8 implements bwt, er3, jvj {

    /* JADX INFO: renamed from: c */
    public bwt f87187c;

    /* JADX INFO: renamed from: d */
    public er3 f87188d;

    /* JADX INFO: renamed from: e */
    public knm f87189e;

    /* JADX INFO: renamed from: f */
    public knm f87190f;

    @Override // p000.jvj
    /* JADX INFO: renamed from: a */
    public final void mo20715a(int i, Object obj) {
        if (i == 7) {
            this.f87187c = (bwt) obj;
            return;
        }
        if (i == 8) {
            this.f87188d = (er3) obj;
            return;
        }
        if (i != 10000) {
            return;
        }
        izo izoVar = (izo) obj;
        if (izoVar == null) {
            this.f87189e = null;
            this.f87190f = null;
        } else {
            knm knmVar = izoVar.f43623h;
            this.f87189e = knmVar;
            this.f87190f = knmVar;
        }
    }

    @Override // p000.er3
    /* JADX INFO: renamed from: b */
    public final void mo19659b(long j, float[] fArr) {
        knm knmVar = this.f87190f;
        if (knmVar != null) {
            knmVar.mo19659b(j, fArr);
        }
        er3 er3Var = this.f87188d;
        if (er3Var != null) {
            er3Var.mo19659b(j, fArr);
        }
    }

    @Override // p000.er3
    /* JADX INFO: renamed from: c */
    public final void mo19660c() {
        knm knmVar = this.f87190f;
        if (knmVar != null) {
            knmVar.mo19660c();
        }
        er3 er3Var = this.f87188d;
        if (er3Var != null) {
            er3Var.mo19660c();
        }
    }

    @Override // p000.bwt
    /* JADX INFO: renamed from: d */
    public final void mo3320d(long j, long j2, C0099b c0099b, MediaFormat mediaFormat) {
        knm knmVar = this.f87189e;
        if (knmVar != null) {
            knmVar.mo3320d(j, j2, c0099b, mediaFormat);
        }
        bwt bwtVar = this.f87187c;
        if (bwtVar != null) {
            bwtVar.mo3320d(j, j2, c0099b, mediaFormat);
        }
    }
}
