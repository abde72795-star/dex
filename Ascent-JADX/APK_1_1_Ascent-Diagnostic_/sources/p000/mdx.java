package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mdx implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ g4y f60207a;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ListenableFuture mo545a(Object obj) {
        g4y g4yVar = this.f60207a;
        ty30 ty30VarM21053q5 = g4yVar.m21053q5("google.afma.nativeAds.getPublisherCustomRenderedImpressionSignals");
        cqx cqxVar = new cqx();
        cqxVar.f21913a = g4yVar;
        cqxVar.f21914b = (ArrayList) obj;
        return xy30.m39316i(ty30VarM21053q5, cqxVar, g4yVar.f31553i);
    }
}
