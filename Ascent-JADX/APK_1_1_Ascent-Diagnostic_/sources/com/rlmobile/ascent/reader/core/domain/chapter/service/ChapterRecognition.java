package com.rlmobile.ascent.reader.core.domain.chapter.service;

import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import kotlin.text.MatchGroup;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0006\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\f\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J'\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00052\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\f¢\u0006\u0002\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\f2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u001c\u0010\u0014\u001a\u00020\f2\b\u0010\u0015\u001a\u0004\u0018\u00010\u00052\b\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u0002J\u0010\u0010\u0017\u001a\u00020\f2\u0006\u0010\u0016\u001a\u00020\u0018H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/chapter/service/ChapterRecognition;", "", "<init>", "()V", "NUMBER_PATTERN", "", "basic", "Lkotlin/text/Regex;", "number", "unwanted", "unwantedWhiteSpace", "parseChapterNumber", "", "mangaTitle", "chapterName", "chapterNumber", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)D", "getChapterNumberFromMatch", "match", "Lkotlin/text/MatchResult;", "checkForDecimal", "decimal", "alpha", "parseAlphaPostFix", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ChapterRecognition {
    public static final ChapterRecognition INSTANCE = new ChapterRecognition();
    private static final Regex basic = new Regex("(?<=ch\\.) *([0-9]+)(\\.[0-9]+)?(\\.?[a-z]+)?");
    private static final String NUMBER_PATTERN = "([0-9]+)(\\.[0-9]+)?(\\.?[a-z]+)?";
    private static final Regex number = new Regex(NUMBER_PATTERN);
    private static final Regex unwanted = new Regex("\\b(?:v|ver|vol|version|volume|season|s)[^a-z]?[0-9]+");
    private static final Regex unwantedWhiteSpace = new Regex("\\s(?=extra|special|omake)");

    private ChapterRecognition() {
    }

    private final double checkForDecimal(String decimal, String alpha) {
        if (decimal != null && decimal.length() != 0) {
            return Double.parseDouble(decimal);
        }
        if (alpha == null || alpha.length() == 0) {
            return 0.0d;
        }
        if (StringsKt__StringsKt.contains$default(alpha, (CharSequence) "extra", false, 2, (Object) null)) {
            return 0.99d;
        }
        if (StringsKt__StringsKt.contains$default(alpha, (CharSequence) "omake", false, 2, (Object) null)) {
            return 0.98d;
        }
        if (StringsKt__StringsKt.contains$default(alpha, (CharSequence) "special", false, 2, (Object) null)) {
            return 0.97d;
        }
        String strTrimStart = StringsKt.trimStart(alpha, '.');
        if (strTrimStart.length() == 1) {
            return parseAlphaPostFix(strTrimStart.charAt(0));
        }
        return 0.0d;
    }

    private final double getChapterNumberFromMatch(MatchResult match) {
        MatchGroup matchGroup = match.getGroups().get(1);
        double dDoubleValue = (matchGroup != null ? Double.valueOf(Double.parseDouble(matchGroup.getValue())) : null).doubleValue();
        MatchGroup matchGroup2 = match.getGroups().get(2);
        String value = matchGroup2 != null ? matchGroup2.getValue() : null;
        MatchGroup matchGroup3 = match.getGroups().get(3);
        return dDoubleValue + INSTANCE.checkForDecimal(value, matchGroup3 != null ? matchGroup3.getValue() : null);
    }

    private final double parseAlphaPostFix(char alpha) {
        int i = alpha - '`';
        if (i >= 10) {
            return 0.0d;
        }
        return ((double) i) / 10.0d;
    }

    public static /* synthetic */ double parseChapterNumber$default(ChapterRecognition chapterRecognition, String str, String str2, Double d, int i, Object obj) {
        if ((i & 4) != 0) {
            d = null;
        }
        return chapterRecognition.parseChapterNumber(str, str2, d);
    }

    public final double parseChapterNumber(String mangaTitle, String chapterName, Double chapterNumber) {
        if (chapterNumber != null && (Intrinsics.areEqual(chapterNumber, -2.0d) || chapterNumber.doubleValue() > -1.0d)) {
            return chapterNumber.doubleValue();
        }
        Locale locale = Locale.ROOT;
        String strReplace = unwantedWhiteSpace.replace(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt.trim(StringsKt__StringsJVMKt.replace$default(chapterName.toLowerCase(locale), mangaTitle.toLowerCase(locale), "", false, 4, (Object) null)).toString(), AbstractJsonLexerKt.COMMA, '.', false, 4, (Object) null), '-', '.', false, 4, (Object) null), "");
        Regex regex = number;
        Sequence sequenceFindAll$default = Regex.findAll$default(regex, strReplace, 0, 2, null);
        if (SequencesKt.none(sequenceFindAll$default)) {
            if (chapterNumber != null) {
                return chapterNumber.doubleValue();
            }
            return -1.0d;
        }
        if (SequencesKt.count(sequenceFindAll$default) > 1) {
            String strReplace2 = unwanted.replace(strReplace, "");
            MatchResult matchResultFind$default = Regex.find$default(basic, strReplace2, 0, 2, null);
            if (matchResultFind$default != null) {
                return INSTANCE.getChapterNumberFromMatch(matchResultFind$default);
            }
            MatchResult matchResultFind$default2 = Regex.find$default(regex, strReplace2, 0, 2, null);
            if (matchResultFind$default2 != null) {
                return INSTANCE.getChapterNumberFromMatch(matchResultFind$default2);
            }
        }
        return getChapterNumberFromMatch((MatchResult) SequencesKt.first(sequenceFindAll$default));
    }
}
