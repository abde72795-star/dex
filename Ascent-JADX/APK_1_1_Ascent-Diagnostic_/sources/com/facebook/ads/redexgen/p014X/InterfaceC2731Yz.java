package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import java.util.List;
import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Yz */
/* JADX INFO: loaded from: assets.dex */
public interface InterfaceC2731Yz {
    public static final InterfaceC2731Yz A00 = new InterfaceC2731Yz() { // from class: com.facebook.ads.redexgen.X.Q7
        @Override // com.facebook.ads.redexgen.p014X.InterfaceC2731Yz
        public final InterfaceC2727Yv[] A5w() {
            return AbstractC2730Yy.A00();
        }

        @Override // com.facebook.ads.redexgen.p014X.InterfaceC2731Yz
        public final /* synthetic */ InterfaceC2727Yv[] A5x(Uri uri, Map map) {
            return AbstractC2730Yy.A01(this, uri, map);
        }
    };

    InterfaceC2727Yv[] A5w();

    InterfaceC2727Yv[] A5x(Uri uri, Map<String, List<String>> map);
}
