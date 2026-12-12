package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public enum g3x implements l9x {
    PURPOSE_RESTRICTION_NOT_ALLOWED(0),
    PURPOSE_RESTRICTION_REQUIRE_CONSENT(1),
    PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST(2),
    PURPOSE_RESTRICTION_UNDEFINED(3),
    UNRECOGNIZED(-1);


    /* JADX INFO: renamed from: c */
    public final int f31423c;

    g3x(int i) {
        this.f31423c = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.f31423c);
    }

    @Override // p000.l9x
    public final int zza() {
        if (this != UNRECOGNIZED) {
            return this.f31423c;
        }
        khv.m27192x("Can't get the number of an unknown enum value.");
        return 0;
    }
}
