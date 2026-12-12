package p000;

import android.content.Context;
import com.applovin.mediation.BuildConfig;
import com.applovin.sdk.AppLovinMediationProvider;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkInitializationConfiguration;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h01 {

    /* JADX INFO: renamed from: b */
    public static h01 f34138b;

    /* JADX INFO: renamed from: a */
    public n01 f34139a;

    /* JADX INFO: renamed from: a */
    public final void m21836a(Context context, String str, g01 g01Var) {
        this.f34139a.getClass();
        AppLovinSdk appLovinSdk = AppLovinSdk.getInstance(context);
        AppLovinSdkInitializationConfiguration appLovinSdkInitializationConfigurationBuild = AppLovinSdkInitializationConfiguration.builder(str).setMediationProvider(AppLovinMediationProvider.ADMOB).setPluginVersion(BuildConfig.ADAPTER_VERSION).build();
        f01 f01Var = new f01();
        f01Var.f28301a = g01Var;
        appLovinSdk.initialize(appLovinSdkInitializationConfigurationBuild, f01Var);
    }

    /* JADX INFO: renamed from: b */
    public final AppLovinSdk m21837b(Context context) {
        this.f34139a.getClass();
        return AppLovinSdk.getInstance(context);
    }
}
