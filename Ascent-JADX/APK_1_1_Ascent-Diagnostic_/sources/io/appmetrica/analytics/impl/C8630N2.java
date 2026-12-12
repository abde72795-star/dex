package io.appmetrica.analytics.impl;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.N2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8630N2 {

    /* JADX INFO: renamed from: a */
    public final EnumC8604M2 f39844a;

    /* JADX INFO: renamed from: b */
    public final Boolean f39845b;

    public C8630N2(EnumC8604M2 enumC8604M2, Boolean bool) {
        this.f39844a = enumC8604M2;
        this.f39845b = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C8630N2.class == obj.getClass()) {
            C8630N2 c8630n2 = (C8630N2) obj;
            if (this.f39844a != c8630n2.f39844a) {
                return false;
            }
            Boolean bool = this.f39845b;
            Boolean bool2 = c8630n2.f39845b;
            if (bool != null) {
                return bool.equals(bool2);
            }
            if (bool2 == null) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        EnumC8604M2 enumC8604M2 = this.f39844a;
        int iHashCode = (enumC8604M2 != null ? enumC8604M2.hashCode() : 0) * 31;
        Boolean bool = this.f39845b;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "BackgroundRestrictionsState{mAppStandByBucket=" + this.f39844a + ", mBackgroundRestricted=" + this.f39845b + AbstractJsonLexerKt.END_OBJ;
    }
}
