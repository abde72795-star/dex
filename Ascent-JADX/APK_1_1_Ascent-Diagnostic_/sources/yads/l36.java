package yads;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l36 implements vw5 {

    /* JADX INFO: renamed from: a */
    public final iw5 f107926a;

    /* JADX INFO: renamed from: b */
    public final j16 f107927b;

    /* JADX INFO: renamed from: c */
    public int f107928c;

    public l36(s24 s24Var, c44 c44Var) {
        j16 j16Var = new j16(c44Var);
        this.f107926a = s24Var;
        this.f107927b = j16Var;
    }

    @Override // yads.vw5
    /* JADX INFO: renamed from: a */
    public final void mo40450a(long j, long j2) {
        View viewMo40124c = this.f107927b.f106314a.mo40124c();
        if (viewMo40124c != null && !w26.m45231b(viewMo40124c) && w26.m45228a(viewMo40124c) >= 50) {
            this.f107928c = 0;
            if (this.f107926a.isPlayingAd()) {
                return;
            }
            this.f107926a.resumeAd();
            return;
        }
        int i = this.f107928c + 1;
        this.f107928c = i;
        if (i < 3 || !this.f107926a.isPlayingAd()) {
            return;
        }
        this.f107926a.pauseAd();
    }
}
