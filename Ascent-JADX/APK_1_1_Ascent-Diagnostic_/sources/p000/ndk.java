package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ndk extends yjo {

    /* JADX INFO: renamed from: g */
    public final cjg f63076g;

    /* JADX INFO: renamed from: h */
    public volatile dur f63077h;

    /* JADX INFO: renamed from: i */
    public volatile dur f63078i;

    public ndk(mhs mhsVar, int i, String str) {
        super(mhsVar, h05.f34162a.incrementAndGet());
        cjg cjgVar = dee.f23761a;
        this.f63076g = new cjg();
        new wjg();
    }

    /* JADX INFO: renamed from: g */
    public dur mo27162g(long j, long j2, String str) {
        dur durVar;
        synchronized (this.f63076g) {
            try {
                cjg cjgVar = this.f63076g;
                Object objM3846b = cjgVar.m3846b(j);
                if (objM3846b == null) {
                    dur durVar2 = new dur(j, j2, str, this);
                    cjgVar.m4020i(j, durVar2);
                    objM3846b = durVar2;
                }
                durVar = (dur) objM3846b;
            } catch (Throwable th) {
                throw th;
            }
        }
        return durVar;
    }
}
