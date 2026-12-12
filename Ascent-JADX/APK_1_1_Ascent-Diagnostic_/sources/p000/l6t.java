package p000;

import android.content.Context;
import com.unity3d.services.core.p027di.UnityAdsModule;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class l6t implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f56754c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f56755d;

    public /* synthetic */ l6t(byte b) {
        this.f56754c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f56754c;
        Context context = this.f56755d;
        switch (b) {
            case 0:
                return UnityAdsModule.glInfoDataStore$lambda$2(context);
            default:
                return UnityAdsModule.webViewConfigurationDataStore$lambda$3(context);
        }
    }
}
