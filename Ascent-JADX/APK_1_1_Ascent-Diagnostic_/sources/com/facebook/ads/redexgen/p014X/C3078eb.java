package com.facebook.ads.redexgen.p014X;

import android.os.ConditionVariable;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.eb */
/* JADX INFO: loaded from: assets.dex */
public class C3078eb extends Thread {
    public final /* synthetic */ ConditionVariable A00;
    public final /* synthetic */ C1981MT A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3078eb(C1981MT c1981mt, String str, ConditionVariable conditionVariable) {
        super(str);
        this.A01 = c1981mt;
        this.A00 = conditionVariable;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x001a */
    @Override // java.lang.Thread, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            synchronized (this.A01) {
                try {
                    this.A00.open();
                    this.A01.A05();
                } catch (Throwable th) {
                    th = th;
                    while (true) {
                        throw th;
                    }
                }
            }
        } catch (Throwable th2) {
            AbstractC3695oi.A00(th2, this);
        }
    }
}
