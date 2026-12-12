package p000;

import com.applovin.impl.sdk.C0486g;
import com.vungle.ads.internal.p030ui.view.RunnableC7961g;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class nov implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63963c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f63964d;

    public /* synthetic */ nov(byte b) {
        this.f63963c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f63963c;
        Object obj = this.f63964d;
        switch (b) {
            case 0:
                RunnableC7961g.m17132a((RunnableC7961g) obj);
                break;
            default:
                ((C0486g) obj).m7219i();
                break;
        }
    }
}
