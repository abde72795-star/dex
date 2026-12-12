package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qzj {

    /* JADX INFO: renamed from: a */
    public final Object[] f76637a = new Object[256];

    /* JADX INFO: renamed from: b */
    public int f76638b;

    /* JADX INFO: renamed from: a */
    public final void m34256a(Object obj) {
        int i = this.f76638b;
        Object[] objArr = this.f76637a;
        if (i < objArr.length) {
            objArr[i] = obj;
            this.f76638b = i + 1;
        }
    }
}
