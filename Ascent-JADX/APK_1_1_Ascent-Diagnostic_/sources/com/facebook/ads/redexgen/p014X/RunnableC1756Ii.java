package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import android.os.Bundle;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ii */
/* JADX INFO: loaded from: assets.dex */
public class RunnableC1756Ii implements Runnable {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Uri A01;
    public final /* synthetic */ Bundle A02;
    public final /* synthetic */ BinderC1761In A03;
    public final /* synthetic */ boolean A04;

    public RunnableC1756Ii(BinderC1761In binderC1761In, int i, Uri uri, boolean z, Bundle bundle) {
        this.A03 = binderC1761In;
        this.A00 = i;
        this.A01 = uri;
        this.A04 = z;
        this.A02 = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A03.A01.A02(this.A00, this.A01, this.A04, this.A02);
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
