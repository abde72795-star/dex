package p000;

import com.monetization.ads.exo.source.dash.C6023i;
import com.vungle.ads.internal.load.AbstractC7646i;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mrv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f61423c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f61424d;

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f61423c;
        Object obj = this.f61424d;
        switch (b) {
            case 0:
                ((C6023i) obj).m12421h();
                break;
            case 1:
                ((C6023i) obj).m12419f();
                break;
            default:
                AbstractC7646i.m16565i((AbstractC7646i) obj);
                break;
        }
    }
}
