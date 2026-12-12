package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Uc */
/* JADX INFO: loaded from: assets.dex */
public final class C2470Uc {
    public static final AtomicLong A07 = new AtomicLong();
    public final long A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final Uri A04;
    public final C2047NX A05;
    public final Map<String, List<String>> A06;

    /* JADX WARN: Illegal instructions before constructor call */
    public C2470Uc(long j, C2047NX c2047nx, long j2) {
        Uri uri;
        if (c2047nx != null) {
            uri = c2047nx.A06;
        } else {
            uri = null;
        }
        this(j, c2047nx, uri, Collections.emptyMap(), j2, 0L, 0L);
    }

    public C2470Uc(long j, C2047NX c2047nx, Uri uri, Map<String, List<String>> responseHeaders, long j2, long j3, long j4) {
        this.A03 = j;
        this.A05 = c2047nx;
        this.A04 = uri;
        this.A06 = responseHeaders;
        this.A01 = j2;
        this.A02 = j3;
        this.A00 = j4;
    }

    public static long A00() {
        return A07.getAndIncrement();
    }
}
