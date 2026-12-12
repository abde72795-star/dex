package p000;

import android.view.inputmethod.ExtractedText;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d8p {
    /* JADX INFO: renamed from: a */
    public static final ExtractedText m18094a(edr edrVar) {
        ExtractedText extractedText = new ExtractedText();
        extractedText.text = edrVar;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = edrVar.f26444f.length();
        extractedText.partialStartOffset = -1;
        long j = edrVar.f26445g;
        extractedText.selectionStart = dqr.m18568i(j);
        extractedText.selectionEnd = dqr.m18567h(j);
        extractedText.flags = !StringsKt__StringsKt.contains$default((CharSequence) edrVar, '\n', false, 2, (Object) null) ? 1 : 0;
        return extractedText;
    }
}
