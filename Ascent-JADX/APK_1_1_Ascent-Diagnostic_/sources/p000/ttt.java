package p000;

import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ttt implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f87251c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ jut f87252d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ avt f87253e;

    public /* synthetic */ ttt(byte b) {
        this.f87251c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f87251c) {
            case 0:
                jut jutVar = this.f87252d;
                avt avtVar = this.f87253e;
                if (jutVar.f46130e.f84508b.getBoolean("use_player", true) && !jutVar.m26674p()) {
                    Log.i("VideoController", "fullscreen handover: " + avtVar.f4940a.f74283b + " at " + avtVar.f4942c + "ms");
                    jutVar.m26672n(avtVar);
                    break;
                }
                break;
            default:
                this.f87252d.m26669k(this.f87253e);
                break;
        }
    }
}
