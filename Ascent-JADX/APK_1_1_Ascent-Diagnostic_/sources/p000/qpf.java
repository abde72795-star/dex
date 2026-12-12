package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public enum qpf implements rjk {
    /* JADX INFO: Fake field, exist only in values array */
    UNKNOWN_EVENT(0),
    MESSAGE_DELIVERED(1),
    /* JADX INFO: Fake field, exist only in values array */
    MESSAGE_OPEN(2);


    /* JADX INFO: renamed from: c */
    public final byte f75708c;

    /* JADX WARN: Multi-variable type inference failed */
    qpf(int i) {
        this.f75708c = i;
    }

    @Override // p000.rjk
    public final int getNumber() {
        return this.f75708c;
    }
}
