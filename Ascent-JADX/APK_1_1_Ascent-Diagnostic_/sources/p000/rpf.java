package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public enum rpf implements rjk {
    /* JADX INFO: Fake field, exist only in values array */
    UNKNOWN(0),
    DATA_MESSAGE(1),
    /* JADX INFO: Fake field, exist only in values array */
    TOPIC(2),
    DISPLAY_NOTIFICATION(3);


    /* JADX INFO: renamed from: c */
    public final byte f78615c;

    /* JADX WARN: Multi-variable type inference failed */
    rpf(int i) {
        this.f78615c = i;
    }

    @Override // p000.rjk
    public final int getNumber() {
        return this.f78615c;
    }
}
