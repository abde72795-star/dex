package com.facebook.ads.redexgen.p014X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.Messenger;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.gH */
/* JADX INFO: loaded from: assets.dex */
public class ServiceConnectionC3181gH implements ServiceConnection {
    public final /* synthetic */ HandlerC3182gI A00;

    public ServiceConnectionC3181gH(HandlerC3182gI handlerC3182gI) {
        this.A00 = handlerC3182gI;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        this.A00.A07.removeCallbacks(this.A00.A0C);
        this.A00.A07.removeCallbacks(this.A00.A0B);
        this.A00.A01 = 0;
        this.A00.A02 = new Messenger(iBinder);
        if (!AbstractC3590my.A0F(this.A00.A0A)) {
            return;
        }
        this.A00.A0C(this.A00.A02);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.A00.A0J();
        this.A00.A0I(AbstractC3590my.A0D(this.A00.A0A));
    }
}
