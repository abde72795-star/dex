package p000;

import android.text.Layout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r3d {
    /* JADX INFO: renamed from: a */
    public static final int m34312a(Layout layout, int i, boolean z) {
        if (i <= 0) {
            return 0;
        }
        if (i >= layout.getText().length()) {
            return layout.getLineCount() - 1;
        }
        int lineForOffset = layout.getLineForOffset(i);
        int lineStart = layout.getLineStart(lineForOffset);
        int lineEnd = layout.getLineEnd(lineForOffset);
        if (lineStart != i) {
            return (lineEnd == i && !z) ? lineForOffset + 1 : lineForOffset;
        }
        return z ? lineForOffset - 1 : lineForOffset;
    }
}
