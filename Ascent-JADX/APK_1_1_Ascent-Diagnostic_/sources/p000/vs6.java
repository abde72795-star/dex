package p000;

import android.media.AudioTrack;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vs6 extends AudioTrack.StreamEventCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ rs6 f92808a;

    public vs6(rs6 rs6Var) {
        this.f92808a = rs6Var;
    }

    @Override // android.media.AudioTrack.StreamEventCallback
    public final void onDataRequest(AudioTrack audioTrack, int i) {
        w5f w5fVar;
        xt8 xt8Var;
        ws6 ws6Var = (ws6) this.f92808a.f78941c;
        if (audioTrack.equals(ws6Var.f95713w) && (w5fVar = ws6Var.f95709s) != null && ws6Var.f95680W && (xt8Var = w5fVar.f93818a.f96934Q0) != null) {
            xt8Var.f98909a.f25015j.m38633d(2);
        }
    }

    @Override // android.media.AudioTrack.StreamEventCallback
    public final void onTearDown(AudioTrack audioTrack) {
        w5f w5fVar;
        xt8 xt8Var;
        ws6 ws6Var = (ws6) this.f92808a.f78941c;
        if (audioTrack.equals(ws6Var.f95713w) && (w5fVar = ws6Var.f95709s) != null && ws6Var.f95680W && (xt8Var = w5fVar.f93818a.f96934Q0) != null) {
            xt8Var.f98909a.f25015j.m38633d(2);
        }
    }
}
