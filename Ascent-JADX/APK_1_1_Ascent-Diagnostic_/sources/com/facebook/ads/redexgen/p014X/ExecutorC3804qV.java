package com.facebook.ads.redexgen.p014X;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.qV */
/* JADX INFO: loaded from: assets.dex */
public final class ExecutorC3804qV implements Executor {
    public static final ExecutorC3804qV A01 = new ExecutorC3804qV();
    public final Handler A00 = new Handler(Looper.getMainLooper());

    public static void A00(Runnable runnable) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            runnable.run();
        } else {
            A01.execute(runnable);
        }
    }

    public final Handler A01() {
        return this.A00;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.A00.post(runnable);
    }
}
