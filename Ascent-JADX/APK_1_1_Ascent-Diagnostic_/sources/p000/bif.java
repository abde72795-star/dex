package p000;

import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class bif {

    /* JADX INFO: renamed from: g */
    public static final bif f6526g;

    /* JADX INFO: renamed from: a */
    public char f6527a;

    /* JADX INFO: renamed from: b */
    public int f6528b;

    /* JADX INFO: renamed from: c */
    public Integer f6529c;

    /* JADX INFO: renamed from: d */
    public boolean f6530d;

    /* JADX INFO: renamed from: e */
    public boolean f6531e;

    /* JADX INFO: renamed from: f */
    public xhf f6532f;

    static {
        bif bifVar = new bif();
        bifVar.f6528b = 0;
        xhf xhfVar = new xhf((byte) 0);
        xhfVar.f97862d = bifVar;
        bifVar.f6532f = xhfVar;
        bifVar.f6527a = (char) 60000;
        f6526g = bifVar;
    }

    /* JADX INFO: renamed from: a */
    public static Integer m2908a(int i) {
        if (i >= 80 || i == 15) {
            return 2;
        }
        if (i >= 40) {
            return Integer.valueOf(!dpd.f24562i.m18532d() ? false : C0000N.m22Z(1) ? 2 : 1);
        }
        return null;
    }
}
