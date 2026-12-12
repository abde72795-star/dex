package com.facebook.ads.redexgen.p014X;

import android.util.Log;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.A9 */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC1226A9 implements InterfaceC2697YR {
    public int A00;

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2697YR
    public final void AAX(String str, String str2) {
        Log.i(str, str2);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2697YR
    public final void AAY(String str, String str2, Throwable th) {
        Log.i(str, str2, th);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2697YR
    public final boolean ABG(int i) {
        return this.A00 <= i;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2697YR
    public final void AKq(int i) {
        this.A00 = i;
    }
}
