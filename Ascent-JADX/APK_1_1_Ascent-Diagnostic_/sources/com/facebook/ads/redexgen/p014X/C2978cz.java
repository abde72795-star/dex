package com.facebook.ads.redexgen.p014X;

import java.util.Collections;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cz */
/* JADX INFO: loaded from: assets.dex */
public final class C2978cz {
    public final int A00;
    public final String A01;
    public final List<C2977cy> A02;
    public final byte[] A03;

    public C2978cz(int i, String str, List<C2977cy> list, byte[] bArr) {
        List<C2977cy> listUnmodifiableList;
        this.A00 = i;
        this.A01 = str;
        if (list == null) {
            listUnmodifiableList = Collections.emptyList();
        } else {
            listUnmodifiableList = Collections.unmodifiableList(list);
        }
        this.A02 = listUnmodifiableList;
        this.A03 = bArr;
    }
}
