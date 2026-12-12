package com.facebook.ads.redexgen.p014X;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Lj */
/* JADX INFO: loaded from: assets.dex */
public class C1935Lj extends AbstractRunnableC3703oq {
    public final /* synthetic */ C1933Lh A00;
    public final /* synthetic */ Map A01;
    public final /* synthetic */ Map A02;

    public C1935Lj(C1933Lh c1933Lh, Map map, Map map2) {
        this.A00 = c1933Lh;
        this.A02 = map;
        this.A01 = map2;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        if (!TextUtils.isEmpty(this.A00.A01.A7z())) {
            HashMap map = new HashMap();
            Map<String, String> extraData = this.A02;
            map.putAll(extraData);
            Map<String, String> extraData2 = this.A01;
            map.putAll(extraData2);
            this.A00.A0A.A0A().ACt(this.A00.A01.A7z(), map);
        }
    }
}
