package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nhz extends uwz {

    /* JADX INFO: renamed from: c */
    public Object f63352c;

    /* JADX INFO: renamed from: d */
    public boolean f63353d;

    /* JADX INFO: renamed from: e */
    public int f63354e;

    /* JADX INFO: renamed from: d */
    public final ihz m30671d() {
        ihz ihzVar = new ihz();
        ihzVar.f38074c = new Object();
        ihzVar.f38075d = this;
        we10.m37963a("createNewReference: Trying to acquire lock");
        synchronized (this.f63352c) {
            we10.m37963a("createNewReference: Lock acquired");
            jhz jhzVar = new jhz();
            jhzVar.f44967a = ihzVar;
            khz khzVar = new khz();
            khzVar.f47743a = ihzVar;
            m36968a(jhzVar, khzVar);
            this.f63354e++;
        }
        we10.m37963a("createNewReference: Lock released");
        return ihzVar;
    }

    /* JADX INFO: renamed from: e */
    public final void m30672e() {
        we10.m37963a("releaseOneReference: Trying to acquire lock");
        synchronized (this.f63352c) {
            we10.m37963a("releaseOneReference: Lock acquired");
            we10.m37963a("Releasing 1 reference for JS Engine");
            this.f63354e--;
            m30674g();
        }
        we10.m37963a("releaseOneReference: Lock released");
    }

    /* JADX INFO: renamed from: f */
    public final void m30673f() {
        we10.m37963a("markAsDestroyable: Trying to acquire lock");
        synchronized (this.f63352c) {
            we10.m37963a("markAsDestroyable: Lock acquired");
            we10.m37963a("Releasing root reference. JS Engine will be destroyed once other references are released.");
            this.f63353d = true;
            m30674g();
        }
        we10.m37963a("markAsDestroyable: Lock released");
    }

    /* JADX INFO: renamed from: g */
    public final void m30674g() {
        we10.m37963a("maybeDestroy: Trying to acquire lock");
        synchronized (this.f63352c) {
            try {
                we10.m37963a("maybeDestroy: Lock acquired");
                int i = this.f63354e;
                if (this.f63353d && i == 0) {
                    we10.m37963a("No reference is left (including root). Cleaning up engine.");
                    m36968a(new mhz(), new qwz());
                } else {
                    we10.m37963a("There are still references to the engine. Not destroying.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        we10.m37963a("maybeDestroy: Lock released");
    }
}
