package p000;

import java.io.StringWriter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class xep implements Appendable {

    /* JADX INFO: renamed from: c */
    public StringWriter f97720c;

    @Override // java.lang.Appendable
    public final Appendable append(char c) {
        this.f97720c.append(c);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        append(charSequence, 0, charSequence != null ? charSequence.length() : 0);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        this.f97720c.append(charSequence, i, i2);
        return this;
    }

    public final String toString() {
        return this.f97720c.toString();
    }
}
