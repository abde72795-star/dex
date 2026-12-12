package p000;

import kotlinx.serialization.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Serializable
public final class eyr {
    public static final cyr Companion = new cyr();

    /* JADX INFO: renamed from: a */
    public long f28171a;

    /* JADX INFO: renamed from: b */
    public long f28172b;

    /* JADX INFO: renamed from: c */
    public long f28173c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof eyr) && this.f28171a == ((eyr) obj).f28171a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f28171a);
    }

    public final String toString() {
        return vqo.m37486p(new StringBuilder("Time(ms="), this.f28171a, ')');
    }
}
