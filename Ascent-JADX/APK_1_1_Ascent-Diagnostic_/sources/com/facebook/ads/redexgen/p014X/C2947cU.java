package com.facebook.ads.redexgen.p014X;

import java.util.Comparator;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cU */
/* JADX INFO: loaded from: assets.dex */
public class C2947cU {
    public static final Comparator<C2947cU> A02 = new Comparator() { // from class: com.facebook.ads.redexgen.X.cT
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return Integer.compare(((C2947cU) obj).A01.A00, ((C2947cU) obj2).A01.A00);
        }
    };
    public final int A00;
    public final C2948cV A01;

    public C2947cU(C2948cV c2948cV, int i) {
        this.A01 = c2948cV;
        this.A00 = i;
    }
}
