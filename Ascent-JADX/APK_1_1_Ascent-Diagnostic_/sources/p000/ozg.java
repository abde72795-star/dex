package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ozg {

    /* JADX INFO: renamed from: a */
    public Object f70475a;

    /* JADX INFO: renamed from: b */
    public Object f70476b;

    public ozg(String str, e0h e0hVar) {
        this.f70475a = str;
        this.f70476b = e0hVar;
    }

    public ozg(nzg nzgVar, String str, int i) {
        nzgVar = (i & 1) != 0 ? null : nzgVar;
        str = (i & 2) != 0 ? null : str;
        this.f70475a = nzgVar;
        this.f70476b = str;
    }

    /* JADX INFO: renamed from: a */
    public String m32621a() {
        String str = (String) this.f70475a;
        e0h e0hVar = (e0h) this.f70476b;
        int i = e0hVar.f25492a;
        int i2 = e0hVar.f25493b;
        return str + "|" + Math.min(i, i2) + "x" + Math.max(i, i2);
    }
}
