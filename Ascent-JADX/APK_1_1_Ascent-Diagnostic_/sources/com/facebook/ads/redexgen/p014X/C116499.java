package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import java.io.IOException;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.99 */
/* JADX INFO: loaded from: assets.dex */
public final class C116499 implements InterfaceC2387TE {
    public long A00;
    public Uri A01 = Uri.EMPTY;
    public Map<String, List<String>> A02 = Collections.emptyMap();
    public final InterfaceC2387TE A03;

    public C116499(InterfaceC2387TE interfaceC2387TE) {
        this.A03 = (InterfaceC2387TE) AbstractC1939Ln.A01(interfaceC2387TE);
    }

    public final long A00() {
        return this.A00;
    }

    public final Uri A01() {
        return this.A01;
    }

    public final Map<String, List<String>> A02() {
        return this.A02;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2387TE
    public final void A4T(InterfaceC2058Ni interfaceC2058Ni) {
        AbstractC1939Ln.A01(interfaceC2058Ni);
        this.A03.A4T(interfaceC2058Ni);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2387TE
    public final Map<String, List<String>> A9W() {
        return this.A03.A9W();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2387TE
    public final Uri AA2() {
        return this.A03.AA2();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2387TE
    public final long AHv(C2047NX c2047nx) throws IOException {
        this.A01 = c2047nx.A06;
        this.A02 = Collections.emptyMap();
        long jAHv = this.A03.AHv(c2047nx);
        this.A01 = (Uri) AbstractC1939Ln.A01(AA2());
        this.A02 = A9W();
        return jAHv;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2387TE
    public final void close() throws IOException {
        this.A03.close();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1860KR
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.A03.read(bArr, i, i2);
        if (i3 != -1) {
            this.A00 += (long) i3;
        }
        return i3;
    }
}
