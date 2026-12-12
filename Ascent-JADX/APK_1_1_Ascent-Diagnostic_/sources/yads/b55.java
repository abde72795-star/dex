package yads;

import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class b55 extends Thread {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ h55 f100992c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b55(h55 h55Var) {
        super("ExoPlayer:SimpleDecoder");
        this.f100992c = h55Var;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        do {
            try {
            } catch (InterruptedException e) {
                guv.m21673p(e);
                return;
            }
        } while (this.f100992c.m40141c());
    }
}
