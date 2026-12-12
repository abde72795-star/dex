package p000;

import android.text.Layout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uzs {

    /* JADX INFO: renamed from: a */
    public String f90595a;

    /* JADX INFO: renamed from: b */
    public int f90596b;

    /* JADX INFO: renamed from: c */
    public boolean f90597c;

    /* JADX INFO: renamed from: d */
    public int f90598d;

    /* JADX INFO: renamed from: e */
    public boolean f90599e;

    /* JADX INFO: renamed from: k */
    public float f90605k;

    /* JADX INFO: renamed from: l */
    public String f90606l;

    /* JADX INFO: renamed from: o */
    public Layout.Alignment f90609o;

    /* JADX INFO: renamed from: p */
    public Layout.Alignment f90610p;

    /* JADX INFO: renamed from: r */
    public adr f90612r;

    /* JADX INFO: renamed from: f */
    public int f90600f = -1;

    /* JADX INFO: renamed from: g */
    public int f90601g = -1;

    /* JADX INFO: renamed from: h */
    public int f90602h = -1;

    /* JADX INFO: renamed from: i */
    public int f90603i = -1;

    /* JADX INFO: renamed from: j */
    public int f90604j = -1;

    /* JADX INFO: renamed from: m */
    public int f90607m = -1;

    /* JADX INFO: renamed from: n */
    public int f90608n = -1;

    /* JADX INFO: renamed from: q */
    public int f90611q = -1;

    /* JADX INFO: renamed from: s */
    public float f90613s = Float.MAX_VALUE;

    /* JADX INFO: renamed from: a */
    public final void m37083a(uzs uzsVar) {
        int i;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        String str;
        if (uzsVar != null) {
            if (!this.f90597c && uzsVar.f90597c) {
                this.f90596b = uzsVar.f90596b;
                this.f90597c = true;
            }
            if (this.f90602h == -1) {
                this.f90602h = uzsVar.f90602h;
            }
            if (this.f90603i == -1) {
                this.f90603i = uzsVar.f90603i;
            }
            if (this.f90595a == null && (str = uzsVar.f90595a) != null) {
                this.f90595a = str;
            }
            if (this.f90600f == -1) {
                this.f90600f = uzsVar.f90600f;
            }
            if (this.f90601g == -1) {
                this.f90601g = uzsVar.f90601g;
            }
            if (this.f90608n == -1) {
                this.f90608n = uzsVar.f90608n;
            }
            if (this.f90609o == null && (alignment2 = uzsVar.f90609o) != null) {
                this.f90609o = alignment2;
            }
            if (this.f90610p == null && (alignment = uzsVar.f90610p) != null) {
                this.f90610p = alignment;
            }
            if (this.f90611q == -1) {
                this.f90611q = uzsVar.f90611q;
            }
            if (this.f90604j == -1) {
                this.f90604j = uzsVar.f90604j;
                this.f90605k = uzsVar.f90605k;
            }
            if (this.f90612r == null) {
                this.f90612r = uzsVar.f90612r;
            }
            if (this.f90613s == Float.MAX_VALUE) {
                this.f90613s = uzsVar.f90613s;
            }
            if (!this.f90599e && uzsVar.f90599e) {
                this.f90598d = uzsVar.f90598d;
                this.f90599e = true;
            }
            if (this.f90607m != -1 || (i = uzsVar.f90607m) == -1) {
                return;
            }
            this.f90607m = i;
        }
    }
}
