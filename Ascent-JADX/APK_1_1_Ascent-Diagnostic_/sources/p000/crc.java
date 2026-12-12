package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class crc extends k7t {

    /* JADX INFO: renamed from: c */
    public Object f21962c;

    /* JADX INFO: renamed from: d */
    public boolean f21963d;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f21963d;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f21963d) {
            guv.m21658a();
            return null;
        }
        this.f21963d = true;
        return this.f21962c;
    }
}
