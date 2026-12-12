package p000;

import android.os.HandlerThread;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class if1 implements gmp {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f37904c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f37905d;

    @Override // p000.gmp
    public final Object get() {
        byte b = this.f37904c;
        int i = this.f37905d;
        switch (b) {
            case 0:
                return new HandlerThread(kf1.m27103n(i, "ExoPlayer:MediaCodecAsyncAdapter:"));
            default:
                return new HandlerThread(kf1.m27103n(i, "ExoPlayer:MediaCodecQueueingThread:"));
        }
    }
}
