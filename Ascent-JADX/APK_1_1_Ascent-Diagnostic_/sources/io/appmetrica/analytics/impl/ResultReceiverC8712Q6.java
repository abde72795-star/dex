package io.appmetrica.analytics.impl;

import android.os.Bundle;
import android.os.Handler;
import android.os.ResultReceiver;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Q6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ResultReceiverC8712Q6 extends ResultReceiver {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8686P6 f40006a;

    public ResultReceiverC8712Q6(Handler handler, InterfaceC8686P6 interfaceC8686P6) {
        super(handler);
        this.f40006a = interfaceC8686P6;
    }

    /* JADX INFO: renamed from: a */
    public static void m24024a(ResultReceiver resultReceiver, EnumC9145gm enumC9145gm, C9153h4 c9153h4) {
        if (resultReceiver != null) {
            Bundle bundle = new Bundle();
            bundle.putInt("startup_error_key_code", enumC9145gm.f40920a);
            c9153h4.m24563b(bundle);
            resultReceiver.send(2, bundle);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m24025a(ResultReceiver resultReceiver, C9153h4 c9153h4) {
        if (resultReceiver != null) {
            Bundle bundle = new Bundle();
            c9153h4.m24563b(bundle);
            resultReceiver.send(1, bundle);
        }
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        this.f40006a.mo23523a(i, bundle);
    }
}
