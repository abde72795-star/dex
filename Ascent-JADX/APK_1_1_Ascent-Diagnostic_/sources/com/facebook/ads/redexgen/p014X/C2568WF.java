package com.facebook.ads.redexgen.p014X;

import com.google.common.collect.ParametricNullness;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import javax.annotation.CheckForNull;

/* JADX INFO: Add missing generic type declarations: [K] */
/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.WF */
/* JADX INFO: loaded from: assets.dex */
public class C2568WF<K> implements Iterator<K> {
    public static byte[] A03;
    public static String[] A04 = {"Hv9sdafl", CommonGetHeaderBiddingToken.HB_TOKEN_VERSION, "xAGtF", "1bNO3h1oxqIdlXbL1qMzM", "iESu8QW8sFakzmrGnD", "jHiSfJLuUZZF5CznZDUWbRhEPbHo61Wp", "vFfpqU37NJxtMDJp1vduOhmdNHzaOkms", "X"};

    @CheckForNull
    public Map.Entry<K, Collection<V>> A00;
    public final /* synthetic */ C09064i A01;
    public final /* synthetic */ Iterator A02;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 2);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        byte[] bArr = {108, 109, 34, 97, 99, 110, 110, 113, 34, 118, 109, 34, 108, 103, 122, 118, 42, 43, 34, 113, 107, 108, 97, 103, 34, 118, 106, 103, 34, 110, 99, 113, 118, 34, 97, 99, 110, 110, 34, 118, 109, 34, 112, 103, 111, 109, 116, 103, 42, 43};
        if (A04[4].length() == 3) {
            throw new RuntimeException();
        }
        String[] strArr = A04;
        strArr[0] = "fvjaigYM";
        strArr[1] = CommonGetHeaderBiddingToken.HB_TOKEN_VERSION;
        A03 = bArr;
    }

    static {
        A01();
    }

    public C2568WF(final C09064i this$1, final Iterator val$entryIterator) {
        this.A02 = val$entryIterator;
        this.A01 = this$1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.A02.hasNext();
    }

    @Override // java.util.Iterator
    @ParametricNullness
    public final K next() {
        this.A00 = (Map.Entry) this.A02.next();
        return this.A00.getKey();
    }

    @Override // java.util.Iterator
    public final void remove() {
        AbstractC2608Wu.A0F(this.A00 != null, A00(0, 50, 0));
        Collection collection = (Collection) this.A00.getValue();
        this.A02.remove();
        AbstractC09034f.A03(this.A01.A00, collection.size());
        collection.clear();
        this.A00 = null;
    }
}
