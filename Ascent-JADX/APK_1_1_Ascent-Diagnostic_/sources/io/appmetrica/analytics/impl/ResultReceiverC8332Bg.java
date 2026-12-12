package io.appmetrica.analytics.impl;

import android.os.Bundle;
import android.os.Handler;
import android.os.ResultReceiver;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Bg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ResultReceiverC8332Bg extends ResultReceiver {

    /* JADX INFO: renamed from: a */
    public final C9347og f39169a;

    public ResultReceiverC8332Bg(Handler handler, C9347og c9347og) {
        super(handler);
        this.f39169a = c9347og;
    }

    /* JADX INFO: renamed from: a */
    public static void m23414a(ResultReceiver resultReceiver, C9399qg c9399qg) {
        if (resultReceiver != null) {
            Bundle bundle = new Bundle();
            bundle.putByteArray("referrer", c9399qg == null ? null : c9399qg.m25004a());
            resultReceiver.send(1, bundle);
        }
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        if (i == 1) {
            C9399qg c9399qg = null;
            try {
                byte[] byteArray = bundle.getByteArray("referrer");
                if (byteArray != null && byteArray.length != 0) {
                    c9399qg = new C9399qg(byteArray);
                }
            } catch (Throwable unused) {
            }
            this.f39169a.m24937a(c9399qg);
        }
    }
}
