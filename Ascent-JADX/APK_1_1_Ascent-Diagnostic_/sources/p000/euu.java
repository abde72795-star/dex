package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class euu implements z1n {

    /* JADX INFO: renamed from: a */
    public final CharSequence f27919a;

    /* JADX INFO: renamed from: b */
    public final duu f27920b;

    public euu(CharSequence charSequence, duu duuVar) {
        this.f27919a = charSequence;
        this.f27920b = duuVar;
    }

    @Override // p000.z1n
    /* JADX INFO: renamed from: a */
    public final int mo19851a(int i) {
        do {
            i = this.f27920b.m18763g(i);
            if (i == -1 || i == 0) {
                return -1;
            }
        } while (Character.isWhitespace(this.f27919a.charAt(i - 1)));
        return i;
    }

    @Override // p000.z1n
    /* JADX INFO: renamed from: b */
    public final int mo19852b(int i) {
        CharSequence charSequence;
        do {
            i = this.f27920b.m18762f(i);
            if (i != -1) {
                charSequence = this.f27919a;
                if (i == charSequence.length()) {
                }
            }
            return -1;
        } while (Character.isWhitespace(charSequence.charAt(i)));
        return i;
    }

    @Override // p000.z1n
    /* JADX INFO: renamed from: c */
    public final int mo19853c(int i) {
        do {
            i = this.f27920b.m18763g(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(this.f27919a.charAt(i)));
        return i;
    }

    @Override // p000.z1n
    /* JADX INFO: renamed from: d */
    public final int mo19854d(int i) {
        do {
            i = this.f27920b.m18762f(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(this.f27919a.charAt(i - 1)));
        return i;
    }
}
