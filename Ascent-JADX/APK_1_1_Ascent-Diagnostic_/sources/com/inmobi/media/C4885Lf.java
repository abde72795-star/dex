package com.inmobi.media;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.Lf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4885Lf extends AbstractC4941Nf {

    /* JADX INFO: renamed from: a */
    public final String f16665a;

    /* JADX INFO: renamed from: b */
    public final C4612Bm f16666b;

    public C4885Lf(String str, C4612Bm c4612Bm) {
        this.f16665a = str;
        this.f16666b = c4612Bm;
    }

    @Override // com.inmobi.media.AbstractC4941Nf
    /* JADX INFO: renamed from: a */
    public final Map mo10788a() {
        return null;
    }

    @Override // com.inmobi.media.AbstractC4941Nf
    /* JADX INFO: renamed from: b */
    public final C5360ck mo10789b() {
        return null;
    }

    @Override // com.inmobi.media.AbstractC4941Nf
    /* JADX INFO: renamed from: c */
    public final String mo10790c() {
        return this.f16665a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4885Lf)) {
            return false;
        }
        C4885Lf c4885Lf = (C4885Lf) obj;
        return Intrinsics.areEqual(this.f16665a, c4885Lf.f16665a) && Intrinsics.areEqual((Object) null, (Object) null) && Intrinsics.areEqual(this.f16666b, c4885Lf.f16666b) && Intrinsics.areEqual((Object) null, (Object) null);
    }

    public final int hashCode() {
        return ((this.f16666b.hashCode() + (this.f16665a.hashCode() * 961)) * 961) + 1231;
    }

    public final String toString() {
        return "HeadRequest(url=" + this.f16665a + ", headers=null, timeouts=" + this.f16666b + ", retryPolicy=null, followRedirects=true)";
    }
}
