package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ob5 {

    /* JADX INFO: renamed from: a */
    public final hl4 f110195a;

    /* JADX INFO: renamed from: b */
    public final int f110196b;

    /* JADX INFO: renamed from: c */
    public final String f110197c;

    public ob5(hl4 hl4Var, int i, String str) {
        this.f110195a = hl4Var;
        this.f110196b = i;
        this.f110197c = str;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.f110195a == hl4.HTTP_1_0) {
            sb.append("HTTP/1.0");
        } else {
            sb.append("HTTP/1.1");
        }
        sb.append(' ');
        sb.append(this.f110196b);
        sb.append(' ');
        sb.append(this.f110197c);
        return sb.toString();
    }
}
