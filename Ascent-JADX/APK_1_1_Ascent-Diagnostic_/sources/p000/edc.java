package p000;

import android.view.inputmethod.ExtractedText;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class edc {
    /* JADX INFO: renamed from: a */
    public static final ExtractedText m19213a(slr slrVar) {
        ExtractedText extractedText = new ExtractedText();
        String str = slrVar.f83269a.f30092d;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j = slrVar.f83270b;
        extractedText.selectionStart = dqr.m18568i(j);
        extractedText.selectionEnd = dqr.m18567h(j);
        extractedText.flags = !StringsKt__StringsKt.contains$default((CharSequence) slrVar.f83269a.f30092d, '\n', false, 2, (Object) null) ? 1 : 0;
        return extractedText;
    }
}
