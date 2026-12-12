package p000;

import com.applovin.impl.sdk.C0484e;
import io.appmetrica.analytics.impl.C9070e;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class olv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f67895c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f67896d;

    public /* synthetic */ olv(byte b) {
        this.f67895c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f67895c;
        Object obj = this.f67896d;
        switch (b) {
            case 0:
                ((C0484e) obj).m7194d();
                break;
            case 1:
                ((C0484e) obj).m7192c();
                break;
            default:
                ((C9070e) obj).m24485a();
                break;
        }
    }
}
