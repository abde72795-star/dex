package com.facebook.ads.redexgen.p014X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.G8 */
/* JADX INFO: loaded from: assets.dex */
public class C1596G8 implements InterfaceC3791qI {
    public final Collection<String> A00;

    public C1596G8() {
        this.A00 = new ArrayList();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3791qI
    public final void AIL(String str) {
        this.A00.add(str);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3791qI
    public final void flush() {
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        Iterator<String> it = this.A00.iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            sb.append('\n');
        }
        return sb.toString();
    }
}
