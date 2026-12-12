package com.facebook.ads.redexgen.p014X;

import android.os.Handler;
import android.os.Message;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.TV */
/* JADX INFO: loaded from: assets.dex */
public final class C2404TV implements InterfaceC1973ML {
    public Message A00;
    public C2403TU A01;

    public C2404TV() {
    }

    private void A00() {
        this.A00 = null;
        this.A01 = null;
        C2403TU.A01(this);
    }

    public final C2404TV A01(Message message, C2403TU c2403tu) {
        this.A00 = message;
        this.A01 = c2403tu;
        return this;
    }

    public final void A02() {
        ((Message) AbstractC1939Ln.A01(this.A00)).sendToTarget();
        A00();
    }

    public final boolean A03(Handler handler) {
        boolean success = handler.sendMessageAtFrontOfQueue((Message) AbstractC1939Ln.A01(this.A00));
        A00();
        return success;
    }
}
