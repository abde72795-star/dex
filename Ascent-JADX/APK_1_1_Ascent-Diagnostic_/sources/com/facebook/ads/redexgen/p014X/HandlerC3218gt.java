package com.facebook.ads.redexgen.p014X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.gt */
/* JADX INFO: loaded from: assets.dex */
public class HandlerC3218gt extends Handler {
    public final /* synthetic */ C3221gw A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC3218gt(C3221gw c3221gw, Looper looper) {
        super(looper);
        this.A00 = c3221gw;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        switch (message.what) {
            case 1:
                this.A00.A02();
                break;
            default:
                super.handleMessage(message);
                break;
        }
    }
}
