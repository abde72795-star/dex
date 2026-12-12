package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.TempCacheStorage;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;
import p000.vqo;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Pn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8703Pn implements TempCacheStorage.Entry {

    /* JADX INFO: renamed from: a */
    public final long f39962a;

    /* JADX INFO: renamed from: b */
    public final String f39963b;

    /* JADX INFO: renamed from: c */
    public final long f39964c;

    /* JADX INFO: renamed from: d */
    public final byte[] f39965d;

    public C8703Pn(long j, String str, long j2, byte[] bArr) {
        this.f39962a = j;
        this.f39963b = str;
        this.f39964c = j2;
        this.f39965d = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.areEqual(C8703Pn.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C8703Pn c8703Pn = (C8703Pn) obj;
        if (this.f39962a == c8703Pn.f39962a && Intrinsics.areEqual(this.f39963b, c8703Pn.f39963b) && this.f39964c == c8703Pn.f39964c) {
            return Arrays.equals(this.f39965d, c8703Pn.f39965d);
        }
        return false;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.TempCacheStorage.Entry
    public final byte[] getData() {
        return this.f39965d;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.TempCacheStorage.Entry
    public final long getId() {
        return this.f39962a;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.TempCacheStorage.Entry
    public final String getScope() {
        return this.f39963b;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.TempCacheStorage.Entry
    public final long getTimestamp() {
        return this.f39964c;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f39965d) + pxh.m33551d(pxh.m33552e(Long.hashCode(this.f39962a) * 31, 31, this.f39963b), 31, this.f39964c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TempCacheEntry(id=");
        sb.append(this.f39962a);
        sb.append(", scope='");
        sb.append(this.f39963b);
        sb.append("', timestamp=");
        sb.append(this.f39964c);
        sb.append(", data=array[");
        return vqo.m37485o(sb, this.f39965d.length, "])");
    }
}
