package com.inmobi.media;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;

/* JADX INFO: renamed from: com.inmobi.media.f3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5428f3 {

    /* JADX INFO: renamed from: a */
    public final int f18125a;

    /* JADX INFO: renamed from: b */
    public final String f18126b;

    /* JADX INFO: renamed from: c */
    public final Map f18127c;

    public C5428f3(int i, int i2, String str) {
        str = (i2 & 2) != 0 ? null : str;
        this.f18125a = i;
        this.f18126b = str;
        this.f18127c = null;
    }

    public C5428f3(int i, String str, Map map) {
        this.f18125a = i;
        this.f18126b = str;
        this.f18127c = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5428f3)) {
            return false;
        }
        C5428f3 c5428f3 = (C5428f3) obj;
        return this.f18125a == c5428f3.f18125a && Intrinsics.areEqual(this.f18126b, c5428f3.f18126b) && Intrinsics.areEqual(this.f18127c, c5428f3.f18127c);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f18125a) * 31;
        String str = this.f18126b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Map map = this.f18127c;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        int i = this.f18125a;
        String str = this.f18126b;
        Map map = this.f18127c;
        StringBuilder sbM18443p = dm4.m18443p(i, "BusEvent(eventId=", ", eventMessage=", str, ", eventData=");
        sbM18443p.append(map);
        sbM18443p.append(")");
        return sbM18443p.toString();
    }
}
