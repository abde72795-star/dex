package com.inmobi.media;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import p000.vqo;
import p000.yhv;

/* JADX INFO: renamed from: com.inmobi.media.Jf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4829Jf {

    /* JADX INFO: renamed from: a */
    public final long f16526a;

    /* JADX INFO: renamed from: b */
    public final Map f16527b;

    /* JADX INFO: renamed from: c */
    public final int f16528c;

    /* JADX INFO: renamed from: d */
    public final String f16529d;

    public C4829Jf(long j, Map map, int i, String str) {
        this.f16526a = j;
        this.f16527b = map;
        this.f16528c = i;
        this.f16529d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4829Jf)) {
            return false;
        }
        C4829Jf c4829Jf = (C4829Jf) obj;
        return this.f16526a == c4829Jf.f16526a && Intrinsics.areEqual(this.f16527b, c4829Jf.f16527b) && this.f16528c == c4829Jf.f16528c && Intrinsics.areEqual(this.f16529d, c4829Jf.f16529d);
    }

    public final int hashCode() {
        int iM10719a = AbstractC4777Hj.m10719a(this.f16528c, vqo.m37475e(this.f16527b, Long.hashCode(this.f16526a) * 31, 31), 31);
        String str = this.f16529d;
        return iM10719a + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        long j = this.f16526a;
        Map map = this.f16527b;
        int i = this.f16528c;
        String str = this.f16529d;
        StringBuilder sb = new StringBuilder("NetworkMetaData(timeTaken=");
        sb.append(j);
        sb.append(", headers=");
        sb.append(map);
        yhv.m46027q(sb, ", contentLength=", i, ", contentType=", str);
        sb.append(")");
        return sb.toString();
    }
}
