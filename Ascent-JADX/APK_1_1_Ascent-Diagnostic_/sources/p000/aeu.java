package p000;

import com.unity3d.ads.adplayer.WebViewAdPlayer;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class aeu implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f2097c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ byte[] f2098d;

    public /* synthetic */ aeu(byte b) {
        this.f2097c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f2097c;
        byte[] bArr = this.f2098d;
        switch (b) {
            case 0:
                return WebViewAdPlayer.m16036j(bArr);
            case 1:
                return WebViewAdPlayer.m16031e(bArr);
            default:
                return WebViewAdPlayer.m16029c(bArr);
        }
    }
}
