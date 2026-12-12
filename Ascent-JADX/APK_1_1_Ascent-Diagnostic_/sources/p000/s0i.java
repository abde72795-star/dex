package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s0i {
    /* JADX INFO: renamed from: a */
    public static final void m35047a(t0i t0iVar, int i, Object obj) {
        t0iVar.f84737e[(t0iVar.f84738f - t0iVar.f84733a[t0iVar.f84734b - 1].f34183b) + i] = obj;
    }

    /* JADX INFO: renamed from: b */
    public static final void m35048b(t0i t0iVar, int i, Object obj, int i2, Object obj2) {
        int i3 = t0iVar.f84738f - t0iVar.f84733a[t0iVar.f84734b - 1].f34183b;
        Object[] objArr = t0iVar.f84737e;
        objArr[i + i3] = obj;
        objArr[i3 + i2] = obj2;
    }

    /* JADX INFO: renamed from: c */
    public static final void m35049c(t0i t0iVar, Object obj, Object obj2, Object obj3) {
        int i = t0iVar.f84738f - t0iVar.f84733a[t0iVar.f84734b - 1].f34183b;
        Object[] objArr = t0iVar.f84737e;
        objArr[i] = obj;
        objArr[i + 1] = obj2;
        objArr[i + 2] = obj3;
    }
}
