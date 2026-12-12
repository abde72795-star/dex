package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ku */
/* JADX INFO: loaded from: assets.dex */
public class CallableC3463ku implements Callable<Boolean> {
    public final BlockingQueue<Boolean> A00 = new LinkedBlockingQueue();
    public final /* synthetic */ C3468kz A01;

    public CallableC3463ku(C3468kz c3468kz, C3464kv c3464kv) {
        this.A01 = c3468kz;
        new Handler(Looper.getMainLooper()).post(new C1697Hl(this, c3468kz, c3464kv));
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.util.concurrent.Callable
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final Boolean call() throws Exception {
        return this.A00.take();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A03(C3464kv c3464kv) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C2942cP c2942cPA06 = C2942cP.A06(this.A01.A04.A02());
        Uri uriA00 = AbstractC3736pP.A00(c3464kv.A08);
        long jA0Q = c3464kv.A00;
        if (jA0Q == -1) {
            jA0Q = C3587mv.A0Q(this.A01.A04);
        }
        c2942cPA06.A0I(uriA00, new C1696Hk(this, c3464kv, jA0Q, jCurrentTimeMillis), jA0Q);
    }
}
