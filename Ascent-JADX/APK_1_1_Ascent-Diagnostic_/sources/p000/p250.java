package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p250 implements o250, j250 {

    /* JADX INFO: renamed from: b */
    public static final p250 f70727b = new p250(null);

    /* JADX INFO: renamed from: a */
    public final Object f70728a;

    public p250(Object obj) {
        this.f70728a = obj;
    }

    /* JADX INFO: renamed from: a */
    public static p250 m32684a(Object obj) {
        if (obj != null) {
            return new p250(obj);
        }
        khv.m27187s("instance cannot be null");
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static p250 m32685b(Object obj) {
        return obj == null ? f70727b : new p250(obj);
    }

    @Override // p000.z250
    public final Object zzb() {
        return this.f70728a;
    }
}
