package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public enum h2z implements yt40 {
    UNSPECIFIED(0),
    CONNECTING(1),
    CONNECTED(2),
    DISCONNECTING(3),
    DISCONNECTED(4),
    SUSPENDED(5);


    /* JADX INFO: renamed from: c */
    public final byte f34314c;

    /* JADX WARN: Multi-variable type inference failed */
    h2z(int i) {
        this.f34314c = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.f34314c);
    }

    @Override // p000.yt40
    public final int zza() {
        return this.f34314c;
    }
}
