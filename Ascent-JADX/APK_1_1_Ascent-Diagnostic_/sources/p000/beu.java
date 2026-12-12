package p000;

import com.unity3d.ads.adplayer.WebViewAdPlayer;
import com.unity3d.services.core.device.StorageEventInfo;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class beu implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f6268c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ WebViewAdPlayer f6269d;

    public /* synthetic */ beu(byte b) {
        this.f6268c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f6268c;
        WebViewAdPlayer webViewAdPlayer = this.f6269d;
        switch (b) {
            case 0:
                return WebViewAdPlayer.storageEventCallback$lambda$0(webViewAdPlayer, (StorageEventInfo) obj);
            default:
                return WebViewAdPlayer._init_$lambda$11(webViewAdPlayer, (Throwable) obj);
        }
    }
}
