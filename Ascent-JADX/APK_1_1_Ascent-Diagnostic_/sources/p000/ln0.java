package p000;

import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ln0 implements Callback {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f58205c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Runnable f58206d;

    @Override // org.chromium.base.Callback
    /* JADX INFO: renamed from: onResult */
    public final void m31863s(Object obj) {
        byte b = this.f58205c;
        Runnable runnable = this.f58206d;
        switch (b) {
            case 0:
                runnable.run();
                break;
            default:
                runnable.run();
                break;
        }
    }
}
