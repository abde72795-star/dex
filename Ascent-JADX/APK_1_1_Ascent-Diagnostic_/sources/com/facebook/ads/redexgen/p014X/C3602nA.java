package com.facebook.ads.redexgen.p014X;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import android.os.Messenger;
import com.facebook.ads.internal.api.AudienceNetworkRemoteServiceApi;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderFactory;
import com.facebook.ads.internal.util.process.ProcessUtils;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.nA */
/* JADX INFO: loaded from: assets.dex */
public final class C3602nA implements AudienceNetworkRemoteServiceApi {
    public Messenger A00;
    public AudienceNetworkRemoteServiceApi.MessageHandler A01;
    public AudienceNetworkRemoteServiceApi.PackageVerifier A02;
    public final Service A03;

    public C3602nA(Service service) {
        this.A03 = service;
    }

    @Override // com.facebook.ads.internal.api.AudienceNetworkRemoteServiceApi
    public final IBinder onBind(Intent intent) {
        if (this.A00 == null) {
            return null;
        }
        return this.A00.getBinder();
    }

    @Override // com.facebook.ads.internal.api.AudienceNetworkRemoteServiceApi
    public final void onCreate() {
        ProcessUtils.setRemoteRenderingProcess(true);
        DynamicLoaderFactory.makeLoader(this.A03).getInitApi().initialize(this.A03, null, null, 2);
        this.A00 = new Messenger(new HandlerC3603nB(this.A03.getApplicationContext(), this.A01, this.A02));
    }

    @Override // com.facebook.ads.internal.api.AudienceNetworkRemoteServiceApi
    public final void onDestroy() {
        C1649Gz.A00().A06();
    }

    @Override // com.facebook.ads.internal.api.AudienceNetworkRemoteServiceApi
    public final void setHorizonWorldUrlLauncher(AudienceNetworkRemoteServiceApi.HorizonWorldUrlLauncher horizonWorldUrlLauncher) {
        C3721p8.A0C(horizonWorldUrlLauncher);
    }

    @Override // com.facebook.ads.internal.api.AudienceNetworkRemoteServiceApi
    public final void setMessageHandler(AudienceNetworkRemoteServiceApi.MessageHandler messageHandler) {
        this.A01 = messageHandler;
    }

    @Override // com.facebook.ads.internal.api.AudienceNetworkRemoteServiceApi
    public final void setPackageVerifier(AudienceNetworkRemoteServiceApi.PackageVerifier packageVerifier) {
        this.A02 = packageVerifier;
    }
}
