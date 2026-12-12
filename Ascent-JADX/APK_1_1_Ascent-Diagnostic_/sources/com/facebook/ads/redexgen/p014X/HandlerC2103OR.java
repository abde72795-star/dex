package com.facebook.ads.redexgen.p014X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.OR */
/* JADX INFO: loaded from: assets.dex */
public class HandlerC2103OR extends Handler {
    public final /* synthetic */ C116095 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC2103OR(C116095 c116095, Looper looper) {
        super(looper);
        this.A00 = c116095;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message msg) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A0N(msg);
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
