package p000;

import android.text.TextPaint;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ysa implements z1n {

    /* JADX INFO: renamed from: a */
    public CharSequence f118917a;

    /* JADX INFO: renamed from: b */
    public TextPaint f118918b;

    @Override // p000.z1n
    /* JADX INFO: renamed from: a */
    public final int mo19851a(int i) {
        TextPaint textPaint = this.f118918b;
        CharSequence charSequence = this.f118917a;
        int textRunCursor = textPaint.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 2);
        if (textRunCursor == -1 || this.f118918b.getTextRunCursor(charSequence, 0, charSequence.length(), false, textRunCursor, 2) == -1) {
            return -1;
        }
        return textRunCursor;
    }

    @Override // p000.z1n
    /* JADX INFO: renamed from: b */
    public final int mo19852b(int i) {
        TextPaint textPaint = this.f118918b;
        CharSequence charSequence = this.f118917a;
        int textRunCursor = textPaint.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 0);
        if (textRunCursor == -1 || this.f118918b.getTextRunCursor(charSequence, 0, charSequence.length(), false, textRunCursor, 0) == -1) {
            return -1;
        }
        return textRunCursor;
    }

    @Override // p000.z1n
    /* JADX INFO: renamed from: c */
    public final int mo19853c(int i) {
        TextPaint textPaint = this.f118918b;
        CharSequence charSequence = this.f118917a;
        return textPaint.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 2);
    }

    @Override // p000.z1n
    /* JADX INFO: renamed from: d */
    public final int mo19854d(int i) {
        TextPaint textPaint = this.f118918b;
        CharSequence charSequence = this.f118917a;
        return textPaint.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 0);
    }
}
