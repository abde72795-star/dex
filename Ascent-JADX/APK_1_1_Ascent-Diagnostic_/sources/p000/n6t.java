package p000;

import com.unity3d.ads.core.data.repository.DiagnosticEventRepository;
import com.unity3d.services.core.p027di.UnityAdsModule;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class n6t implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ DiagnosticEventRepository f62637c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return UnityAdsModule.publicApiJob$lambda$1$lambda$0(this.f62637c, (Throwable) obj);
    }
}
