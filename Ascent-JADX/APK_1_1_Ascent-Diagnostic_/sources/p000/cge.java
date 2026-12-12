package p000;

import java.util.ArrayList;
import org.intellij.markdown.MarkdownParsingException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cge {

    /* JADX INFO: renamed from: a */
    public final int f9122a;

    /* JADX INFO: renamed from: b */
    public final int f9123b;

    /* JADX INFO: renamed from: c */
    public final int f9124c;

    /* JADX INFO: renamed from: d */
    public final CharSequence f9125d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ dge f9126e;

    public cge(dge dgeVar, int i, int i2, int i3) {
        this.f9126e = dgeVar;
        this.f9122a = i;
        this.f9123b = i2;
        this.f9124c = i3;
        CharSequence charSequence = (CharSequence) dgeVar.f23872b.get(i);
        this.f9125d = charSequence;
        if (i2 < -1 || i2 >= charSequence.length()) {
            throw new MarkdownParsingException("");
        }
    }

    /* JADX INFO: renamed from: a */
    public final Integer m3901a() {
        int i = this.f9123b;
        int iMax = Math.max(i, 0);
        while (true) {
            CharSequence charSequence = this.f9125d;
            if (iMax >= charSequence.length()) {
                return null;
            }
            char cCharAt = charSequence.charAt(iMax);
            if (cCharAt != ' ' && cCharAt != '\t') {
                return Integer.valueOf(iMax - i);
            }
            iMax++;
        }
    }

    /* JADX INFO: renamed from: b */
    public final CharSequence m3902b() {
        int i = this.f9123b;
        CharSequence charSequence = this.f9125d;
        return charSequence.subSequence(i, charSequence.length());
    }

    /* JADX INFO: renamed from: c */
    public final CharSequence m3903c() {
        int i = this.f9122a + 1;
        ArrayList arrayList = this.f9126e.f23872b;
        if (i < arrayList.size()) {
            return (CharSequence) arrayList.get(i);
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final Integer m3904d() {
        if (this.f9122a + 1 < this.f9126e.f23872b.size()) {
            return Integer.valueOf((this.f9125d.length() - this.f9123b) + this.f9124c);
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final int m3905e() {
        return (this.f9125d.length() - this.f9123b) + this.f9124c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && obj.getClass() == cge.class && this.f9124c == ((cge) obj).f9124c;
    }

    /* JADX INFO: renamed from: f */
    public final cge m3906f() {
        Integer numM3904d = m3904d();
        if (numM3904d != null) {
            return m3907g(numM3904d.intValue() - this.f9124c);
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final cge m3907g(int i) {
        cge cgeVar = this;
        while (i != 0) {
            int i2 = cgeVar.f9123b;
            int i3 = i2 + i;
            CharSequence charSequence = cgeVar.f9125d;
            int length = charSequence.length();
            dge dgeVar = this.f9126e;
            int i4 = cgeVar.f9124c;
            int i5 = cgeVar.f9122a;
            if (i3 < length) {
                return new cge(dgeVar, i5, i3, i4 + i);
            }
            if (cgeVar.m3904d() == null) {
                return null;
            }
            int length2 = charSequence.length() - i2;
            i -= length2;
            cgeVar = new cge(dgeVar, i5 + 1, -1, i4 + length2);
        }
        return cgeVar;
    }

    public final int hashCode() {
        return this.f9124c;
    }

    public final String toString() {
        String string;
        StringBuilder sb = new StringBuilder("Position: '");
        int i = this.f9123b;
        CharSequence charSequence = this.f9125d;
        if (i == -1) {
            string = "\\n" + ((Object) charSequence);
        } else {
            string = charSequence.subSequence(i, charSequence.length()).toString();
        }
        return dm4.m18441n(sb, string, '\'');
    }
}
