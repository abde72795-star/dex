package com.inmobi.media;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.Gm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4752Gm {

    /* JADX INFO: renamed from: a */
    public final String f16307a;

    /* JADX INFO: renamed from: b */
    public final Map f16308b;

    public C4752Gm(String str, Map map) {
        this.f16307a = str;
        this.f16308b = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4752Gm)) {
            return false;
        }
        C4752Gm c4752Gm = (C4752Gm) obj;
        return Intrinsics.areEqual(this.f16307a, c4752Gm.f16307a) && Intrinsics.areEqual(this.f16308b, c4752Gm.f16308b);
    }

    public final int hashCode() {
        String str = this.f16307a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map map = this.f16308b;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        return "TokenMetaData(keywords=" + this.f16307a + ", extras=" + this.f16308b + ")";
    }
}
