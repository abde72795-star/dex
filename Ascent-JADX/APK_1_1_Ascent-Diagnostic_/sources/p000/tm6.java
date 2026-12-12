package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tm6 {

    /* JADX INFO: renamed from: a */
    public int f86662a;

    /* JADX INFO: renamed from: b */
    public int f86663b;

    /* JADX INFO: renamed from: c */
    public String f86664c;

    /* JADX INFO: renamed from: a */
    public final void m36043a(cdr cdrVar) {
        int i = this.f86663b;
        String str = this.f86664c;
        xri xriVar = cdrVar.f8946e;
        int length = xriVar.length();
        int i2 = this.f86662a;
        if (i2 >= 0 && i2 <= length) {
            cdrVar.m3831c(i2, i2, str);
        }
        if (i > i2) {
            int length2 = xriVar.length();
            if (i < 0 || i > length2) {
                return;
            }
            cdrVar.m3831c(i, i, str);
        }
    }
}
