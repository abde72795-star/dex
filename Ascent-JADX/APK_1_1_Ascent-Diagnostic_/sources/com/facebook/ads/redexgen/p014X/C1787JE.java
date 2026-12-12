package com.facebook.ads.redexgen.p014X;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.JE */
/* JADX INFO: loaded from: assets.dex */
public class C1787JE implements InterfaceC3292i7 {
    public final /* synthetic */ C10777T A00;
    public final /* synthetic */ C3287i2 A01;

    public C1787JE(C10777T c10777t, C3287i2 c3287i2) {
        this.A00 = c10777t;
        this.A01 = c3287i2;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3292i7
    public final Object A5p(int i) {
        C3285i0 compatInfo = this.A01.A00(i);
        if (compatInfo == null) {
            return null;
        }
        return compatInfo.A0M();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3292i7
    public final List<Object> A77(String str, int i) {
        List<C3285i0> listA03 = this.A01.A03(str, i);
        if (listA03 == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int infoCount = listA03.size();
        for (int i2 = 0; i2 < infoCount; i2++) {
            arrayList.add(listA03.get(i2).A0M());
        }
        return arrayList;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3292i7
    public final Object A78(int i) {
        C3285i0 compatInfo = this.A01.A01(i);
        if (compatInfo == null) {
            return null;
        }
        return compatInfo.A0M();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3292i7
    public final boolean AI8(int i, int i2, Bundle bundle) {
        return this.A01.A04(i, i2, bundle);
    }
}
