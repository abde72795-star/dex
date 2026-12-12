package com.facebook.ads.redexgen.p014X;

import android.content.SharedPreferences;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.JV */
/* JADX INFO: loaded from: assets.dex */
public final class C1802JV implements InterfaceC3206gg {
    public final SharedPreferences A00;

    public C1802JV(SharedPreferences sharedPreferences) {
        this.A00 = sharedPreferences;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3206gg
    public final C1803JW A6r() {
        return new C1803JW(this.A00.edit());
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3206gg
    public final long A92(String str, long j) {
        return this.A00.getLong(str, j);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3206gg
    public final String A9r(String str, String str2) {
        return this.A00.getString(str, str2);
    }
}
