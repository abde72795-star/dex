package com.rlmobile.ascent.reader.core.data.chapter;

import java.util.Arrays;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.text.StringsKt;
import kotlin.text.Typography;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0019\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u0005*\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterSanitizer;", "", "<init>", "()V", "sanitize", "", "title", "CHAPTER_TRIM_CHARS", "", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ChapterSanitizer {
    public static final ChapterSanitizer INSTANCE = new ChapterSanitizer();
    private static final char[] CHAPTER_TRIM_CHARS = ArraysKt.toCharArray(new Character[]{' ', '\t', '\n', 11, '\f', '\r', ' ', 133, Character.valueOf(Typography.nbsp), 5760, 8192, 8193, 8194, 8195, 8196, 8197, 8198, 8199, 8200, 8201, 8202, 8232, 8233, 8239, 8287, 12288, '-', '_', Character.valueOf(AbstractJsonLexerKt.COMMA), Character.valueOf(AbstractJsonLexerKt.COLON)});

    private ChapterSanitizer() {
    }

    public final String sanitize(String str, String str2) {
        String strRemovePrefix = StringsKt.removePrefix(StringsKt.trim(str).toString(), (CharSequence) str2);
        char[] cArr = CHAPTER_TRIM_CHARS;
        return StringsKt.trim(strRemovePrefix, Arrays.copyOf(cArr, cArr.length));
    }
}
