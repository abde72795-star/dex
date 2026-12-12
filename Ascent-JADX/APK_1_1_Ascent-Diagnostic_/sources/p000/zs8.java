package p000;

import com.p023rm.browser.video.VideoPlayerActivity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zs8 implements gmp {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f121901c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f121902d;

    public /* synthetic */ zs8(byte b) {
        this.f121901c = b;
    }

    @Override // p000.gmp
    public final Object get() {
        byte b = this.f121901c;
        Object obj = this.f121902d;
        switch (b) {
            case 0:
                return (fx6) obj;
            case 1:
                return (xx6) obj;
            case 2:
                return (vy6) obj;
            default:
                return new xx6((VideoPlayerActivity) obj, new ov6());
        }
    }
}
