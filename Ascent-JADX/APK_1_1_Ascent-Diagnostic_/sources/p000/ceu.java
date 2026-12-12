package p000;

import com.unity3d.ads.adplayer.WebViewAdPlayer;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ceu implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f9016c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f9017d;

    public /* synthetic */ ceu(byte b) {
        this.f9016c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f9016c;
        boolean z = this.f9017d;
        switch (b) {
            case 0:
                return WebViewAdPlayer.m16027a(z);
            case 1:
                return WebViewAdPlayer.m16037k(z);
            default:
                return WebViewAdPlayer.m16030d(z);
        }
    }
}
