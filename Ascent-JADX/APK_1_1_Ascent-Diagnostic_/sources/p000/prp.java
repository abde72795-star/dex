package p000;

import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class prp implements CharSequence {

    /* JADX INFO: renamed from: c */
    public int f73096c;

    /* JADX INFO: renamed from: d */
    public int f73097d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ qrp f73098e;

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        qrp qrpVar = this.f73098e;
        StringBuilder sb = qrpVar.f75927j;
        if (sb != null) {
            if (i < sb.length()) {
                return sb.charAt(i);
            }
            i -= sb.length();
        }
        if (i <= qrpVar.f75920c) {
            return i < 4096 ? qrpVar.f75921d[i] : qrpVar.f75922e[i - 4096];
        }
        guv.m21655B("Index out of bounds");
        return (char) 0;
    }

    @Override // java.lang.CharSequence
    public final int length() {
        StringBuilder sb = this.f73098e.f75927j;
        if (sb == null) {
            return this.f73097d - this.f73096c;
        }
        int i = this.f73096c;
        if (i < 0) {
            return sb.length();
        }
        return sb.length() + (this.f73097d - i);
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        throw new UnsupportedOperationException("Subsequences are not optimal for this implementation.");
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        qrp qrpVar = this.f73098e;
        StringBuilder sb = qrpVar.f75927j;
        int i = this.f73096c;
        if (sb == null) {
            if (i >= 0) {
                return StringsKt.concatToString(qrpVar.f75921d, i, this.f73097d);
            }
            guv.m21655B("No copy sequence started");
            return null;
        }
        if (i < 0) {
            return sb.toString();
        }
        sb.append(qrpVar.f75921d, i, this.f73097d - i);
        return sb.toString();
    }
}
