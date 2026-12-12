package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.L */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8575L {

    /* JADX INFO: renamed from: a */
    public final EnumC8601M f39773a;

    /* JADX INFO: renamed from: b */
    public final EnumC8601M f39774b;

    /* JADX INFO: renamed from: c */
    public final EnumC8601M f39775c;

    public C8575L(EnumC8601M enumC8601M, EnumC8601M enumC8601M2, EnumC8601M enumC8601M3) {
        this.f39773a = enumC8601M;
        this.f39774b = enumC8601M2;
        this.f39775c = enumC8601M3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8575L)) {
            return false;
        }
        C8575L c8575l = (C8575L) obj;
        return this.f39773a == c8575l.f39773a && this.f39774b == c8575l.f39774b && this.f39775c == c8575l.f39775c;
    }

    public final int hashCode() {
        return this.f39775c.hashCode() + ((this.f39774b.hashCode() + (this.f39773a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "CanTrackIdentifiers(canTrackGaid=" + this.f39773a + ", canTrackHoaid=" + this.f39774b + ", canTrackYandexAdvId=" + this.f39775c + ')';
    }
}
