package p000;

import com.unity3d.ads.adplayer.FullScreenWebViewDisplay;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class m8a implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59846c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ FullScreenWebViewDisplay f59847d;

    public /* synthetic */ m8a(byte b) {
        this.f59846c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f59846c;
        FullScreenWebViewDisplay fullScreenWebViewDisplay = this.f59847d;
        switch (b) {
            case 0:
                return FullScreenWebViewDisplay.adObject_delegate$lambda$2(fullScreenWebViewDisplay);
            default:
                return FullScreenWebViewDisplay.navBarMode_delegate$lambda$3(fullScreenWebViewDisplay);
        }
    }
}
