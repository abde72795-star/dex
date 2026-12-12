package yads;

import android.os.SystemClock;
import android.view.View;
import com.unity3d.ads.core.domain.WebViewScreenCapture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class d36 implements vw5, xw5 {

    /* JADX INFO: renamed from: a */
    public final ov5 f102404a;

    /* JADX INFO: renamed from: b */
    public final nx5 f102405b;

    /* JADX INFO: renamed from: c */
    public final a16 f102406c;

    /* JADX INFO: renamed from: d */
    public final cw5 f102407d;

    /* JADX INFO: renamed from: e */
    public final j16 f102408e;

    /* JADX INFO: renamed from: f */
    public Long f102409f;

    /* JADX INFO: renamed from: g */
    public boolean f102410g;

    public d36(ov5 ov5Var, h16 h16Var, nx5 nx5Var, a16 a16Var, cw5 cw5Var) {
        j16 j16Var = new j16(h16Var);
        this.f102404a = ov5Var;
        this.f102405b = nx5Var;
        this.f102406c = a16Var;
        this.f102407d = cw5Var;
        this.f102408e = j16Var;
    }

    @Override // yads.xw5
    /* JADX INFO: renamed from: a */
    public final void mo40449a() {
        this.f102409f = null;
    }

    @Override // yads.vw5
    /* JADX INFO: renamed from: a */
    public final void mo40450a(long j, long j2) {
        if (this.f102410g) {
            return;
        }
        View viewMo40124c = this.f102408e.f106314a.mo40124c();
        if (viewMo40124c == null || w26.m45231b(viewMo40124c) || w26.m45228a(viewMo40124c) < 50 || this.f102405b.m43262a() != lx5.PLAYING) {
            this.f102409f = null;
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Long l = this.f102409f;
        if (l == null) {
            this.f102409f = Long.valueOf(jElapsedRealtime);
            this.f102407d.mo40404h(this.f102404a);
        } else if (jElapsedRealtime - l.longValue() >= WebViewScreenCapture.CACHE_TTL_MS) {
            this.f102410g = true;
            this.f102407d.mo40407k(this.f102404a);
            this.f102406c.mo39536h();
        }
    }

    @Override // yads.xw5
    /* JADX INFO: renamed from: b */
    public final void mo40451b() {
        this.f102409f = null;
    }
}
