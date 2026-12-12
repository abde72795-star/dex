package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fq1 {

    /* JADX INFO: renamed from: a */
    public String f30186a;

    /* JADX INFO: renamed from: b */
    public int f30187b;

    /* JADX INFO: renamed from: c */
    public List f30188c;

    /* JADX INFO: renamed from: d */
    public byte f30189d;

    /* JADX INFO: renamed from: a */
    public final gq1 m20661a() {
        String str;
        List list;
        if (this.f30189d == 1 && (str = this.f30186a) != null && (list = this.f30188c) != null) {
            int i = this.f30187b;
            gq1 gq1Var = new gq1();
            gq1Var.f33185a = str;
            gq1Var.f33186b = i;
            gq1Var.f33187c = list;
            return gq1Var;
        }
        StringBuilder sb = new StringBuilder();
        if (this.f30186a == null) {
            sb.append(" name");
        }
        if ((1 & this.f30189d) == 0) {
            sb.append(" importance");
        }
        if (this.f30188c == null) {
            sb.append(" frames");
        }
        guv.m21655B(dm4.m18440m(sb, "Missing required properties:"));
        return null;
    }
}
