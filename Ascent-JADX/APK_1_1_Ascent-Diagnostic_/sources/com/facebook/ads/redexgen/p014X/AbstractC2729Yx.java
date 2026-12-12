package com.facebook.ads.redexgen.p014X;

import java.io.EOFException;
import java.io.IOException;
import org.checkerframework.dataflow.qual.Pure;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Yx */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC2729Yx {
    public static int A00(InterfaceC2197Q9 interfaceC2197Q9, byte[] bArr, int i, int i2) throws IOException {
        int i3 = 0;
        while (i3 < i2) {
            int totalBytesPeeked = i2 - i3;
            int bytesPeeked = interfaceC2197Q9.AI5(bArr, i + i3, totalBytesPeeked);
            if (bytesPeeked == -1) {
                break;
            }
            i3 += bytesPeeked;
        }
        return i3;
    }

    @Pure
    public static void A01(boolean z, String str) throws C1900L9 {
        if (z) {
        } else {
            throw C1900L9.A01(str, null);
        }
    }

    public static boolean A02(InterfaceC2197Q9 interfaceC2197Q9, int i) throws IOException {
        try {
            interfaceC2197Q9.ALL(i);
            return true;
        } catch (EOFException unused) {
            return false;
        }
    }

    public static boolean A03(InterfaceC2197Q9 interfaceC2197Q9, byte[] bArr, int i, int i2) throws IOException {
        try {
            interfaceC2197Q9.readFully(bArr, i, i2);
            return true;
        } catch (EOFException unused) {
            return false;
        }
    }

    public static boolean A04(InterfaceC2197Q9 interfaceC2197Q9, byte[] bArr, int i, int i2, boolean z) throws IOException {
        try {
            return interfaceC2197Q9.AI7(bArr, i, i2, z);
        } catch (EOFException e) {
            if (z) {
                return false;
            }
            throw e;
        }
    }
}
