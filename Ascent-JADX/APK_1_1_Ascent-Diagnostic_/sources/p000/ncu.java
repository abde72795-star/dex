package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ncu {

    /* JADX INFO: renamed from: a */
    public String f63032a;

    /* JADX INFO: renamed from: b */
    public boolean f63033b = false;

    public ncu(String str) {
        this.f63032a = str;
    }

    /* JADX INFO: renamed from: a */
    public final String m30591a() {
        String str;
        boolean z = this.f63033b;
        if (!z) {
            return this.f63032a;
        }
        StringBuilder sb = new StringBuilder("Wrong data accessor type detected. ");
        if (z) {
            str = !z ? "Unknown" : "ArrayBuffer";
        } else {
            str = "String";
        }
        throw new IllegalStateException(vqo.m37488r(sb, str, " expected, but got String"));
    }
}
