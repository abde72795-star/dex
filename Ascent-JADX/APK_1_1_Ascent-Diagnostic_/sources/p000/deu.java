package p000;

import com.unity3d.ads.adplayer.WebViewAdPlayer;
import com.unity3d.services.ads.offerwall.OfferwallEvent;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class deu implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f23779c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f23780d;

    public /* synthetic */ deu(byte b) {
        this.f23779c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f23779c;
        Object obj = this.f23780d;
        switch (b) {
            case 0:
                return WebViewAdPlayer.m16035i((String) obj);
            default:
                return WebViewAdPlayer.m16032f((OfferwallEvent) obj);
        }
    }
}
