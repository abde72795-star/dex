package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.DC */
/* JADX INFO: loaded from: assets.dex */
public class C1415DC implements InterfaceC3754ph {
    public static String[] A05 = {"4fLWU9tbi95pCx3nPro7KHerG3MiEBjR", "73X4LJOS", "jDwv2", "V2jw96nkvx9K5GuWHdkzHABCNJ", "gmvDihmXFBWG84ggvmbjQS00S5CIE8uV", "EQQ9K2HOcRV0ikONePlXOLiNTOnUyKS6", "N0memcNAl18Rs2NftyKCGmLRqegm8Fay", "b7G4TYxTV15RcZP6x1WsV6RG4voJK8bx"};
    public final /* synthetic */ int A00;
    public final /* synthetic */ AbstractRunnableC3703oq A01;
    public final /* synthetic */ InterfaceC3912sF A02;
    public final /* synthetic */ AbstractC1411D8 A03;
    public final /* synthetic */ C1265Am A04;

    public C1415DC(AbstractC1411D8 abstractC1411D8, int i, C1265Am c1265Am, InterfaceC3912sF interfaceC3912sF, AbstractRunnableC3703oq abstractRunnableC3703oq) {
        this.A03 = abstractC1411D8;
        this.A00 = i;
        this.A04 = c1265Am;
        this.A02 = interfaceC3912sF;
        this.A01 = abstractRunnableC3703oq;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3754ph
    public final void AET() throws Throwable {
        this.A01.run();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3754ph
    public final void AGb(float f) {
        this.A03.A09.setProgress(100.0f * (1.0f - (f / this.A00)));
        if (this.A04 != null) {
            C1265Am c1265Am = this.A04;
            float percentage = this.A00;
            c1265Am.A09((int) ((percentage - f) * 1000.0f));
        }
        InterfaceC3912sF interfaceC3912sF = this.A02;
        String[] strArr = A05;
        if (strArr[1].length() == strArr[2].length()) {
            throw new RuntimeException();
        }
        A05[3] = "SkwjCSp5c0up35l3DC8U7AZP";
        if (interfaceC3912sF != null) {
            this.A02.AHH((int) (this.A00 - f));
        }
    }
}
