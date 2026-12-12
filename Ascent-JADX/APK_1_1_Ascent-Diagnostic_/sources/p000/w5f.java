package p000;

import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w5f {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ x5f f93818a;

    /* JADX INFO: renamed from: a */
    public final void m37830a(Exception exc) {
        ice.m23011d("MediaCodecAudioRenderer", "Audio sink error", exc);
        xi1 xi1Var = this.f93818a.f96925H0;
        Handler handler = xi1Var.f97874a;
        if (handler != null) {
            ui1 ui1Var = new ui1((byte) 6);
            ui1Var.f89164d = xi1Var;
            handler.post(ui1Var);
        }
    }
}
