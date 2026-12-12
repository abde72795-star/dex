package com.rlmobile.ascent.reader.app.presentation.util;

import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0000\u001a\u000e\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0006"}, m27349d2 = {"formatter", "Ljava/text/DecimalFormat;", "formatChapterNumber", "", "chapterNumber", "", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ChapterNumberFormatterKt {
    private static final DecimalFormat formatter;

    static {
        DecimalFormatSymbols decimalFormatSymbols = new DecimalFormatSymbols();
        decimalFormatSymbols.setDecimalSeparator('.');
        formatter = new DecimalFormat("#.###", decimalFormatSymbols);
    }

    public static final String formatChapterNumber(double d) {
        return formatter.format(d);
    }
}
