package com.facebook.ads.redexgen.p014X;

import java.util.Collection;
import org.json.JSONObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.MJ */
/* JADX INFO: loaded from: assets.dex */
public class C1971MJ implements InterfaceC3085ei {
    public final /* synthetic */ C1694Hi A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ JSONObject A02;

    public C1971MJ(JSONObject jSONObject, C1694Hi c1694Hi, String str) {
        this.A02 = jSONObject;
        this.A00 = c1694Hi;
        this.A01 = str;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3085ei
    public final String A7z() {
        return this.A01;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3085ei
    public final Collection<String> A8Q() {
        return AbstractC3086ej.A03(this.A00, this.A02);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3085ei
    public final EnumC3084eh A8w() {
        return AbstractC3086ej.A00(this.A02);
    }
}
