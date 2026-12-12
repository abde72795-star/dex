package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class blx implements elx {

    /* JADX INFO: renamed from: a */
    public final long f6835a;

    /* JADX INFO: renamed from: b */
    public final ykx f6836b;

    public blx(long j, long j2) {
        this.f6835a = j;
        glx glxVar = j2 == 0 ? glx.f32842c : new glx(0L, j2);
        this.f6836b = new ykx(glxVar, glxVar);
    }

    @Override // p000.elx
    /* JADX INFO: renamed from: b */
    public final ykx mo3030b(long j) {
        return this.f6836b;
    }

    @Override // p000.elx
    public final long zza() {
        return this.f6835a;
    }

    @Override // p000.elx
    public final boolean zzb() {
        return false;
    }
}
