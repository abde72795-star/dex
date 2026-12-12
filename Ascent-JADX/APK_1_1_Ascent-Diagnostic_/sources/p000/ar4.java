package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ar4 extends lep {
    @Override // p000.lep
    /* JADX INFO: renamed from: a */
    public final int mo1972a(StringBuilder sb, int i, String str) {
        return mo1973c(str.charAt(i), sb) ? 1 : 0;
    }

    /* JADX INFO: renamed from: c */
    public boolean mo1973c(int i, StringBuilder sb) {
        return i >= 55296 && i <= 57343;
    }
}
