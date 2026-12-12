package yads;

import android.media.AudioTrack;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ho0 extends AudioTrack.StreamEventCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ io0 f105434a;

    public ho0(io0 io0Var) {
        this.f105434a = io0Var;
    }

    @Override // android.media.AudioTrack.StreamEventCallback
    public final void onDataRequest(AudioTrack audioTrack, int i) {
        lp4 lp4Var;
        jo0 jo0Var = this.f105434a.f106100c;
        if (audioTrack != jo0Var.f106780u) {
            guv.m21674q();
            return;
        }
        ug3 ug3Var = jo0Var.f106777r;
        if (ug3Var == null || !jo0Var.f106752U || (lp4Var = ug3Var.f113944a.f114515R0) == null) {
            return;
        }
        ((b42) lp4Var).f100970a.f105014j.f101861a.sendEmptyMessage(2);
    }

    @Override // android.media.AudioTrack.StreamEventCallback
    public final void onTearDown(AudioTrack audioTrack) {
        lp4 lp4Var;
        jo0 jo0Var = this.f105434a.f106100c;
        if (audioTrack != jo0Var.f106780u) {
            guv.m21674q();
            return;
        }
        ug3 ug3Var = jo0Var.f106777r;
        if (ug3Var == null || !jo0Var.f106752U || (lp4Var = ug3Var.f113944a.f114515R0) == null) {
            return;
        }
        ((b42) lp4Var).f100970a.f105014j.f101861a.sendEmptyMessage(2);
    }
}
