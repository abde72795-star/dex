package p000;

import android.media.AudioTrack;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ir60 extends AudioTrack.StreamEventCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ or60 f43013a;

    public ir60(or60 or60Var) {
        this.f43013a = or60Var;
    }

    @Override // android.media.AudioTrack.StreamEventCallback
    public final void onDataRequest(AudioTrack audioTrack, int i) {
        xl10 xl10Var = this.f43013a.f68370c.f78788i;
        xl10Var.m39034c(-1, gq60.f33209a);
        xl10Var.m39035d();
    }

    @Override // android.media.AudioTrack.StreamEventCallback
    public final void onPresentationEnded(AudioTrack audioTrack) {
        xl10 xl10Var = this.f43013a.f68370c.f78788i;
        xl10Var.m39034c(-1, aq60.f4535a);
        xl10Var.m39035d();
    }

    @Override // android.media.AudioTrack.StreamEventCallback
    public final void onTearDown(AudioTrack audioTrack) {
        xl10 xl10Var = this.f43013a.f68370c.f78788i;
        xl10Var.m39034c(-1, dq60.f24625a);
        xl10Var.m39035d();
    }
}
