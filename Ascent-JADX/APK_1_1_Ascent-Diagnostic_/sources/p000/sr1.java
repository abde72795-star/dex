package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sr1 {

    /* JADX INFO: renamed from: a */
    public String f83721a;

    /* JADX INFO: renamed from: b */
    public byte[] f83722b;

    /* JADX INFO: renamed from: c */
    public uak f83723c;

    /* JADX INFO: renamed from: a */
    public final tr1 m35480a() {
        String strConcat = this.f83721a == null ? " backendName" : "";
        if (this.f83723c == null) {
            strConcat = strConcat.concat(" priority");
        }
        if (!strConcat.isEmpty()) {
            guv.m21655B("Missing required properties:".concat(strConcat));
            return null;
        }
        String str = this.f83721a;
        byte[] bArr = this.f83722b;
        uak uakVar = this.f83723c;
        tr1 tr1Var = new tr1();
        tr1Var.f87011a = str;
        tr1Var.f87012b = bArr;
        tr1Var.f87013c = uakVar;
        return tr1Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m35481b(String str) {
        if (str != null) {
            this.f83721a = str;
        } else {
            khv.m27187s("Null backendName");
        }
    }
}
