package p000;

import com.applovin.impl.AbstractC0464s8;
import com.applovin.impl.sdk.C0491l;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fcw implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f29104c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0491l f29105d;

    public /* synthetic */ fcw(byte b) {
        this.f29104c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f29104c;
        C0491l c0491l = this.f29105d;
        switch (b) {
            case 0:
                AbstractC0464s8.m6870d(c0491l);
                break;
            default:
                AbstractC0464s8.m6871e(c0491l);
                break;
        }
    }
}
