package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public enum w750 {
    UNINITIALIZED("uninitialized"),
    POLICY("eu_consent_policy"),
    DENIED("denied"),
    GRANTED("granted");


    /* JADX INFO: renamed from: c */
    public final String f94088c;

    w750(String str) {
        this.f94088c = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f94088c;
    }
}
