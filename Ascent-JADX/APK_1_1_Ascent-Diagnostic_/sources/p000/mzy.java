package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mzy {

    /* JADX INFO: renamed from: a */
    public long f62070a;

    /* JADX INFO: renamed from: b */
    public String f62071b;

    /* JADX INFO: renamed from: c */
    public int f62072c;

    public final boolean equals(Object obj) {
        if (!(obj instanceof mzy)) {
            return false;
        }
        mzy mzyVar = (mzy) obj;
        return mzyVar.f62070a == this.f62070a && mzyVar.f62072c == this.f62072c;
    }

    public final int hashCode() {
        return (int) this.f62070a;
    }
}
