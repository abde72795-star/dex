package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.HE */
/* JADX INFO: loaded from: assets.dex */
public class C1664HE implements InterfaceC3546mG {
    public final /* synthetic */ String[] A00;

    public C1664HE(String[] strArr) {
        this.A00 = strArr;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3546mG
    public final boolean A3W(String str) {
        for (String str2 : this.A00) {
            if (str2.equals(str)) {
                return false;
            }
        }
        return true;
    }
}
