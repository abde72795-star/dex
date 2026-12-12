package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i57 {

    /* JADX INFO: renamed from: a */
    public final rto f37348a = new rto(k57.f47017a);

    /* JADX INFO: renamed from: a */
    public final void m22833a(u5d u5dVar) {
        if (u5dVar.m36408J()) {
            this.f37348a.add(u5dVar);
        } else {
            lac.m28770b("DepthSortedSet.add called on an unattached node");
            throw null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m22834b(u5d u5dVar) {
        if (u5dVar.m36408J()) {
            return this.f37348a.remove(u5dVar);
        }
        lac.m28770b("DepthSortedSet.remove called on an unattached node");
        throw null;
    }

    public final String toString() {
        return this.f37348a.toString();
    }
}
