package com.facebook.ads.redexgen.p014X;

import android.content.SharedPreferences;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.JW */
/* JADX INFO: loaded from: assets.dex */
public class C1803JW implements InterfaceC3205gf {
    public final SharedPreferences.Editor A00;

    public C1803JW(SharedPreferences.Editor editor) {
        this.A00 = editor;
    }

    public final C1803JW A00(String str, long j) {
        this.A00.putLong(str, j);
        return this;
    }

    public final C1803JW A01(String str, String str2) {
        this.A00.putString(str, str2);
        return this;
    }

    public final void A02() {
        this.A00.apply();
    }
}
