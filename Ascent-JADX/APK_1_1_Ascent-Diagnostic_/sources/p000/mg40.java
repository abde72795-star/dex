package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public enum mg40 implements yt40 {
    UNKNOWN_HASH(0),
    SHA1(1),
    SHA384(2),
    SHA256(3),
    SHA512(4),
    SHA224(5),
    UNRECOGNIZED(-1);


    /* JADX INFO: renamed from: c */
    public final int f60340c;

    mg40(int i) {
        this.f60340c = i;
    }

    /* JADX INFO: renamed from: a */
    public static mg40 m29735a(int i) {
        if (i == 0) {
            return UNKNOWN_HASH;
        }
        if (i == 1) {
            return SHA1;
        }
        if (i == 2) {
            return SHA384;
        }
        if (i == 3) {
            return SHA256;
        }
        if (i == 4) {
            return SHA512;
        }
        if (i != 5) {
            return null;
        }
        return SHA224;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.f60340c);
    }

    @Override // p000.yt40
    public final int zza() {
        if (this != UNRECOGNIZED) {
            return this.f60340c;
        }
        eu40.m19834a();
        throw null;
    }
}
