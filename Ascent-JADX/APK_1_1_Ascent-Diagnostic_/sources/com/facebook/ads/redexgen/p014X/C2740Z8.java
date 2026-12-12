package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.androidx.media3.common.Metadata;
import java.io.EOFException;
import java.io.IOException;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Z8 */
/* JADX INFO: loaded from: assets.dex */
public final class C2740Z8 {
    public static String[] A01 = {"K8c2PDUhA08QEb0fsw1E8pqH2BL6gelB", "8h5MGTSozqA7eXfqKAzoNXZ34GyFmhfQ", "nQ6TvOleVO0PQIjN6lD6dOMTYkHXOE6S", "N", "DmBHlsaTS3PuClURBzXRih9F5DY3yYcf", "Ch5RLIatCpQOwjPtL2aKENPXdGHTRdOe", "vNS3YCxzKGkEUezS4txAt4W6QdMxkbAm", "CO5nSVqfXD4UNWijMQbKcjF1H2YAgeUo"};
    public final C1998Mk A00 = new C1998Mk(10);

    public final Metadata A00(InterfaceC2197Q9 interfaceC2197Q9, InterfaceC2794a0 interfaceC2794a0) throws IOException {
        int i = 0;
        Metadata metadataA0S = null;
        while (true) {
            try {
                interfaceC2197Q9.AI6(this.A00.A0l(), 0, 10);
                C1998Mk c1998Mk = this.A00;
                String[] strArr = A01;
                String str = strArr[4];
                String str2 = strArr[5];
                int iCharAt = str.charAt(6);
                int peekedId3Bytes = str2.charAt(6);
                if (iCharAt != peekedId3Bytes) {
                    throw new RuntimeException();
                }
                A01[2] = "KDh0PMd98DhiQKe9MzDyGCqCr7augWx7";
                c1998Mk.A0f(0);
                if (this.A00.A0K() != 4801587) {
                    interfaceC2197Q9.AK3();
                    interfaceC2197Q9.A4X(i);
                    return metadataA0S;
                }
                this.A00.A0g(3);
                int iA0H = this.A00.A0H();
                int framesLength = iA0H + 10;
                if (metadataA0S == null) {
                    byte[] bArr = new byte[framesLength];
                    System.arraycopy(this.A00.A0l(), 0, bArr, 0, 10);
                    interfaceC2197Q9.AI6(bArr, 10, iA0H);
                    metadataA0S = new C11308V(interfaceC2794a0).A0S(bArr, framesLength);
                } else {
                    interfaceC2197Q9.A4X(iA0H);
                }
                i += framesLength;
            } catch (EOFException unused) {
            }
        }
    }
}
