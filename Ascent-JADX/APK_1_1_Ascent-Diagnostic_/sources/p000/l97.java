package p000;

import org.chromium.base.task.PostTask;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l97 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f56976c;

    public /* synthetic */ l97(byte b) {
        this.f56976c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f56976c) {
            case 0:
                PostTask.m31946c(1, new l97((byte) 1));
                break;
            default:
                m97.m29637a(new k97((byte) 1));
                break;
        }
    }
}
