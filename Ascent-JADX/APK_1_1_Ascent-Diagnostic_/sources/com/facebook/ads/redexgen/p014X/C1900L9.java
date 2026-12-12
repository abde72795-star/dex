package com.facebook.ads.redexgen.p014X;

import java.io.IOException;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.L9 */
/* JADX INFO: loaded from: assets.dex */
public class C1900L9 extends IOException {
    public int A00;
    public boolean A01;

    @Deprecated
    public C1900L9() {
    }

    @Deprecated
    public C1900L9(String str) {
        super(str);
    }

    public C1900L9(String str, Throwable th, boolean z, int i) {
        super(str == null ? "" : str, th);
        this.A01 = z;
        this.A00 = i;
    }

    public static C1900L9 A00(String str) {
        return new C1900L9(str, null, false, 1);
    }

    public static C1900L9 A01(String str, Throwable th) {
        return new C1900L9(str, th, true, 1);
    }

    public static C1900L9 A02(String str, Throwable th) {
        return new C1900L9(str, th, true, 0);
    }
}
