package yads;

import android.net.Uri;
import java.util.Collections;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xb4 implements hc3 {

    /* JADX INFO: renamed from: a */
    public final long f115643a;

    /* JADX INFO: renamed from: b */
    public final wg0 f115644b;

    /* JADX INFO: renamed from: c */
    public final int f115645c;

    /* JADX INFO: renamed from: d */
    public final mb5 f115646d;

    /* JADX INFO: renamed from: e */
    public final wb4 f115647e;

    /* JADX INFO: renamed from: f */
    public volatile Object f115648f;

    public xb4(sg0 sg0Var, Uri uri, int i, wb4 wb4Var) {
        if (uri == null) {
            guv.m21655B("The uri must be set.");
            throw null;
        }
        wg0 wg0Var = new wg0(uri, 0L, 1, null, Collections.EMPTY_MAP, 0L, -1L, null, 1, null);
        this.f115646d = new mb5(sg0Var);
        this.f115644b = wg0Var;
        this.f115645c = i;
        this.f115647e = wb4Var;
        this.f115643a = vb3.f114425a.getAndIncrement();
    }

    @Override // yads.hc3
    /* JADX INFO: renamed from: a */
    public final void mo39596a() {
        this.f115646d.f108948b = 0L;
        ug0 ug0Var = new ug0(this.f115646d, this.f115644b);
        try {
            ug0Var.f113936c.mo39719a(ug0Var.f113937d);
            ug0Var.f113939f = true;
            Uri uriMo39723d = this.f115646d.f108947a.mo39723d();
            uriMo39723d.getClass();
            this.f115648f = this.f115647e.mo12406a(uriMo39723d, ug0Var);
        } finally {
            nq5.m43128a(ug0Var);
        }
    }

    @Override // yads.hc3
    /* JADX INFO: renamed from: b */
    public final void mo39597b() {
    }
}
