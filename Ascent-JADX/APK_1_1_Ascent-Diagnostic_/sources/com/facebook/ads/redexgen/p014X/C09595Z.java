package com.facebook.ads.redexgen.p014X;

import android.os.Bundle;
import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.5Z */
/* JADX INFO: loaded from: assets.dex */
public final class C09595Z extends C1306BR {
    public int A00;
    public C3153fp A01;
    public boolean A02;
    public final AbstractC3556mQ<C09585Y> A03;
    public final AbstractC3556mQ<C09565W> A04;
    public final AbstractC3556mQ<C1294BF> A05;
    public final AbstractC3556mQ<C09555V> A06;
    public final AbstractC3556mQ<C1289BA> A07;
    public final AbstractC3556mQ<C1287B8> A08;
    public final AbstractC3556mQ<C1286B7> A09;
    public final AbstractC3556mQ<C1281B2> A0A;
    public final AbstractC3556mQ<C1280B1> A0B;
    public final C1319Be A0C;
    public final AbstractC1291BC A0D;
    public final AbstractC1282B3 A0E;

    public C09595Z(C1694Hi c1694Hi, InterfaceC3608nG interfaceC3608nG, C1319Be c1319Be, String str) {
        this(c1694Hi, interfaceC3608nG, c1319Be, str, 0, 0, false, null, null);
    }

    public C09595Z(C1694Hi c1694Hi, InterfaceC3608nG interfaceC3608nG, C1319Be c1319Be, String str, int i, int i2, boolean z, Bundle bundle, Map<String, String> map) {
        super(c1694Hi, interfaceC3608nG, c1319Be, str, !c1319Be.A0n(), i, i2, z, bundle, map, new C1305BQ(c1694Hi, c1319Be));
        this.A0E = new AbstractC1282B3() { // from class: com.facebook.ads.redexgen.X.5a
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C1283B4 c1283b4) {
                this.A00.A0f();
            }
        };
        this.A08 = new C1316Bb(this);
        this.A04 = new C1315Ba(this);
        this.A05 = new C1314BZ(this);
        this.A06 = new C1313BY(this);
        this.A03 = new C1312BX(this);
        this.A07 = new C1311BW(this);
        this.A0A = new C1310BV(this);
        this.A0B = new C1309BU(this);
        this.A09 = new C1318Bd(this);
        this.A0D = new AbstractC1291BC() { // from class: com.facebook.ads.redexgen.X.5b
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C1292BD c1292bd) {
                this.A00.A00 = this.A00.A0C.getDuration();
            }
        };
        this.A02 = false;
        this.A0C = c1319Be;
        this.A0C.getEventBus().A03(this.A0E, this.A06, this.A08, this.A05, this.A04, this.A03, this.A07, this.A0A, this.A0B, this.A0D, this.A09);
        if (C3587mv.A2x(c1694Hi)) {
            this.A01 = new C3153fp(c1319Be, str, z, null);
        }
    }

    public C09595Z(C1694Hi c1694Hi, InterfaceC3608nG interfaceC3608nG, C1319Be c1319Be, String str, Bundle bundle, Map<String, String> extraParams) {
        this(c1694Hi, interfaceC3608nG, c1319Be, str, 0, 0, false, bundle, extraParams);
    }

    @Override // com.facebook.ads.redexgen.p014X.C1306BR
    public final void A0n(EnumC3114fC enumC3114fC, Map<String, String> params) {
        super.A0n(enumC3114fC, params);
        if (this.A01 != null && enumC3114fC == EnumC3114fC.A09) {
            params.putAll(this.A01.A06());
        }
    }

    public final void A0p() {
        C1317Bc c1317Bc = new C1317Bc(this);
        if (this.A0C.A0r()) {
            ExecutorC3804qV.A00(c1317Bc);
        } else {
            this.A0C.getStateHandler().post(c1317Bc);
        }
    }
}
