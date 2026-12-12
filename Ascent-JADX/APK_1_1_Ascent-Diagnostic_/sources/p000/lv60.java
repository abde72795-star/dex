package p000;

import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lv60 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ pv60 f58895a;

    /* JADX INFO: renamed from: a */
    public final void m29258a(Exception exc) {
        cn10.m4160f("MediaCodecAudioRenderer", "Audio sink error", exc);
        tl60 tl60Var = this.f58895a.f73533B0;
        Handler handler = tl60Var.f86547a;
        if (handler != null) {
            hl60 hl60Var = new hl60();
            hl60Var.f35528c = tl60Var;
            handler.post(hl60Var);
        }
    }
}
