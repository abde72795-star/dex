package yads;

import android.text.Layout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kn5 {

    /* JADX INFO: renamed from: a */
    public String f107659a;

    /* JADX INFO: renamed from: b */
    public int f107660b;

    /* JADX INFO: renamed from: c */
    public boolean f107661c;

    /* JADX INFO: renamed from: d */
    public int f107662d;

    /* JADX INFO: renamed from: e */
    public boolean f107663e;

    /* JADX INFO: renamed from: k */
    public float f107669k;

    /* JADX INFO: renamed from: l */
    public String f107670l;

    /* JADX INFO: renamed from: o */
    public Layout.Alignment f107673o;

    /* JADX INFO: renamed from: p */
    public Layout.Alignment f107674p;

    /* JADX INFO: renamed from: r */
    public dg5 f107676r;

    /* JADX INFO: renamed from: f */
    public int f107664f = -1;

    /* JADX INFO: renamed from: g */
    public int f107665g = -1;

    /* JADX INFO: renamed from: h */
    public int f107666h = -1;

    /* JADX INFO: renamed from: i */
    public int f107667i = -1;

    /* JADX INFO: renamed from: j */
    public int f107668j = -1;

    /* JADX INFO: renamed from: m */
    public int f107671m = -1;

    /* JADX INFO: renamed from: n */
    public int f107672n = -1;

    /* JADX INFO: renamed from: q */
    public int f107675q = -1;

    /* JADX INFO: renamed from: s */
    public float f107677s = Float.MAX_VALUE;

    /* JADX INFO: renamed from: a */
    public final kn5 m42251a(kn5 kn5Var) {
        int i;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        String str;
        if (kn5Var != null) {
            if (!this.f107661c && kn5Var.f107661c) {
                this.f107660b = kn5Var.f107660b;
                this.f107661c = true;
            }
            if (this.f107666h == -1) {
                this.f107666h = kn5Var.f107666h;
            }
            if (this.f107667i == -1) {
                this.f107667i = kn5Var.f107667i;
            }
            if (this.f107659a == null && (str = kn5Var.f107659a) != null) {
                this.f107659a = str;
            }
            if (this.f107664f == -1) {
                this.f107664f = kn5Var.f107664f;
            }
            if (this.f107665g == -1) {
                this.f107665g = kn5Var.f107665g;
            }
            if (this.f107672n == -1) {
                this.f107672n = kn5Var.f107672n;
            }
            if (this.f107673o == null && (alignment2 = kn5Var.f107673o) != null) {
                this.f107673o = alignment2;
            }
            if (this.f107674p == null && (alignment = kn5Var.f107674p) != null) {
                this.f107674p = alignment;
            }
            if (this.f107675q == -1) {
                this.f107675q = kn5Var.f107675q;
            }
            if (this.f107668j == -1) {
                this.f107668j = kn5Var.f107668j;
                this.f107669k = kn5Var.f107669k;
            }
            if (this.f107676r == null) {
                this.f107676r = kn5Var.f107676r;
            }
            if (this.f107677s == Float.MAX_VALUE) {
                this.f107677s = kn5Var.f107677s;
            }
            if (!this.f107663e && kn5Var.f107663e) {
                this.f107662d = kn5Var.f107662d;
                this.f107663e = true;
            }
            if (this.f107671m == -1 && (i = kn5Var.f107671m) != -1) {
                this.f107671m = i;
            }
        }
        return this;
    }
}
