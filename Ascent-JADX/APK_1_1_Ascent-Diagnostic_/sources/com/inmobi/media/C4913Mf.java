package com.inmobi.media;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.Mf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4913Mf extends AbstractC4941Nf {

    /* JADX INFO: renamed from: a */
    public final String f16758a;

    /* JADX INFO: renamed from: b */
    public final Map f16759b;

    /* JADX INFO: renamed from: c */
    public final C4612Bm f16760c;

    /* JADX INFO: renamed from: d */
    public final AbstractC5194Wj f16761d;

    /* JADX INFO: renamed from: e */
    public final C5360ck f16762e;

    /* JADX INFO: renamed from: f */
    public final boolean f16763f;

    public C4913Mf(String str, Map map, C4612Bm c4612Bm, AbstractC5194Wj abstractC5194Wj, C5360ck c5360ck, int i) {
        map = (i & 2) != 0 ? null : map;
        c4612Bm = (i & 4) != 0 ? null : c4612Bm;
        c5360ck = (i & 16) != 0 ? null : c5360ck;
        this.f16758a = str;
        this.f16759b = map;
        this.f16760c = c4612Bm;
        this.f16761d = abstractC5194Wj;
        this.f16762e = c5360ck;
        this.f16763f = true;
    }

    @Override // com.inmobi.media.AbstractC4941Nf
    /* JADX INFO: renamed from: a */
    public final Map mo10788a() {
        return this.f16759b;
    }

    @Override // com.inmobi.media.AbstractC4941Nf
    /* JADX INFO: renamed from: b */
    public final C5360ck mo10789b() {
        return this.f16762e;
    }

    @Override // com.inmobi.media.AbstractC4941Nf
    /* JADX INFO: renamed from: c */
    public final String mo10790c() {
        return this.f16758a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4913Mf)) {
            return false;
        }
        C4913Mf c4913Mf = (C4913Mf) obj;
        return Intrinsics.areEqual(this.f16758a, c4913Mf.f16758a) && Intrinsics.areEqual(this.f16759b, c4913Mf.f16759b) && Intrinsics.areEqual(this.f16760c, c4913Mf.f16760c) && Intrinsics.areEqual(this.f16761d, c4913Mf.f16761d) && Intrinsics.areEqual(this.f16762e, c4913Mf.f16762e) && this.f16763f == c4913Mf.f16763f;
    }

    public final int hashCode() {
        int iHashCode = this.f16758a.hashCode() * 31;
        Map map = this.f16759b;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        C4612Bm c4612Bm = this.f16760c;
        int iHashCode3 = (iHashCode2 + (c4612Bm == null ? 0 : c4612Bm.hashCode())) * 31;
        AbstractC5194Wj abstractC5194Wj = this.f16761d;
        int iHashCode4 = (iHashCode3 + (abstractC5194Wj == null ? 0 : abstractC5194Wj.hashCode())) * 31;
        C5360ck c5360ck = this.f16762e;
        return Boolean.hashCode(this.f16763f) + ((iHashCode4 + (c5360ck != null ? c5360ck.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "PostRequest(url='" + this.f16758a + "', headers=" + this.f16759b + ", body=" + this.f16761d + ", retryPolicy=" + this.f16762e + ", timeouts=" + this.f16760c + ", followRedirects=" + this.f16763f + ")";
    }
}
