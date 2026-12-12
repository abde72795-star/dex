package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public enum spf implements rjk {
    /* JADX INFO: Fake field, exist only in values array */
    UNKNOWN_OS(0),
    ANDROID(1),
    /* JADX INFO: Fake field, exist only in values array */
    IOS(2),
    /* JADX INFO: Fake field, exist only in values array */
    WEB(3);


    /* JADX INFO: renamed from: c */
    public final byte f83591c;

    /* JADX WARN: Multi-variable type inference failed */
    spf(int i) {
        this.f83591c = i;
    }

    @Override // p000.rjk
    public final int getNumber() {
        return this.f83591c;
    }
}
