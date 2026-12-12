package p000;

import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rjx implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ g4y f78100a;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ListenableFuture mo545a(Object obj) {
        g4y g4yVar = this.f78100a;
        ty30 ty30VarM21053q5 = g4yVar.m21053q5("google.afma.nativeAds.getPublisherCustomRenderedClickSignals");
        vsx vsxVar = new vsx();
        vsxVar.f92860a = (Uri) obj;
        return xy30.m39316i(ty30VarM21053q5, vsxVar, g4yVar.f31553i);
    }
}
