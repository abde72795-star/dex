package io.appmetrica.analytics.impl;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.A4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8294A4 {

    /* JADX INFO: renamed from: a */
    public final boolean f39016a;

    /* JADX INFO: renamed from: b */
    public final boolean f39017b;

    /* JADX INFO: renamed from: c */
    public final boolean f39018c;

    /* JADX INFO: renamed from: d */
    public final boolean f39019d;

    /* JADX INFO: renamed from: e */
    public final boolean f39020e;

    /* JADX INFO: renamed from: f */
    public final Boolean f39021f;

    public C8294A4(C9595y4 c9595y4) {
        this.f39016a = c9595y4.f42162a;
        this.f39017b = c9595y4.f42163b;
        this.f39018c = c9595y4.f42164c;
        this.f39019d = c9595y4.f42165d;
        this.f39020e = c9595y4.f42166e;
        this.f39021f = c9595y4.f42167f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C8294A4.class == obj.getClass()) {
            C8294A4 c8294a4 = (C8294A4) obj;
            if (this.f39016a != c8294a4.f39016a || this.f39017b != c8294a4.f39017b || this.f39018c != c8294a4.f39018c || this.f39019d != c8294a4.f39019d || this.f39020e != c8294a4.f39020e) {
                return false;
            }
            Boolean bool = this.f39021f;
            Boolean bool2 = c8294a4.f39021f;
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
        int i = (((((((((this.f39016a ? 1 : 0) * 31) + (this.f39017b ? 1 : 0)) * 31) + (this.f39018c ? 1 : 0)) * 31) + (this.f39019d ? 1 : 0)) * 31) + (this.f39020e ? 1 : 0)) * 31;
        Boolean bool = this.f39021f;
        return i + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "CollectingFlags{permissionsCollectingEnabled=" + this.f39016a + ", featuresCollectingEnabled=" + this.f39017b + ", googleAid=" + this.f39018c + ", simInfo=" + this.f39019d + ", huaweiOaid=" + this.f39020e + ", sslPinning=" + this.f39021f + AbstractJsonLexerKt.END_OBJ;
    }
}
