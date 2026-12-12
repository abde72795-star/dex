package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class xkj {

    /* JADX INFO: renamed from: a */
    public int f98073a;

    /* JADX INFO: renamed from: b */
    public int f98074b;

    /* JADX INFO: renamed from: c */
    public long f98075c;

    /* JADX INFO: renamed from: d */
    public boolean f98076d;

    /* JADX INFO: renamed from: e */
    public ykj f98077e;

    public final String toString() {
        ykj ykjVar = this.f98077e;
        int i = this.f98073a;
        int i2 = this.f98074b / 1000;
        long j = this.f98075c;
        String str = this.f98076d ? "64-bit" : "32-bit";
        StringBuilder sb = new StringBuilder();
        sb.append(ykjVar);
        sb.append(": ");
        sb.append(i);
        sb.append(" fast core(s) at ");
        sb.append(i2);
        AbstractC8043d2.m17811r(j, " MHz, ", " MB, ", sb);
        sb.append(str);
        return sb.toString();
    }
}
