package org.chromium.base;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class TokenBase {

    /* JADX INFO: renamed from: c */
    public final long f68490c;

    /* JADX INFO: renamed from: d */
    public final long f68491d;

    public TokenBase(long j, long j2) {
        this.f68490c = j;
        this.f68491d = j2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof TokenBase)) {
            return false;
        }
        TokenBase tokenBase = (TokenBase) obj;
        return tokenBase.f68490c == this.f68490c && tokenBase.f68491d == this.f68491d;
    }

    public final long getHighForSerialization() {
        return this.f68490c;
    }

    public final long getLowForSerialization() {
        return this.f68491d;
    }

    public final int hashCode() {
        long j = this.f68491d;
        long j2 = this.f68490c;
        return (((int) (j ^ (j >>> 32))) * 31) + ((int) ((j2 >>> 32) ^ j2));
    }
}
