package kotlinx.datetime.internal.format;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlinx.datetime.internal.UtilKt;
import kotlinx.datetime.internal.format.formatter.ConstantStringFormatterStructure;
import kotlinx.datetime.internal.format.formatter.FormatterStructure;
import kotlinx.datetime.internal.format.parser.ConstantNumberConsumer;
import kotlinx.datetime.internal.format.parser.NumberSpanParserOperation;
import kotlinx.datetime.internal.format.parser.ParserStructure;
import kotlinx.datetime.internal.format.parser.PlainStringParserOperation;
import p000.dm4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00002\b\u0012\u0004\u0012\u00028\u00000\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0007\u0010\bJ\u001a\u0010\f\u001a\u00020\u000b2\b\u0010\n\u001a\u0004\u0018\u00010\tH\u0096\u0002¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u0015\u0010\u0012\u001a\b\u0012\u0004\u0012\u00028\u00000\u0011H\u0016¢\u0006\u0004\b\u0012\u0010\u0013J\u0015\u0010\u0015\u001a\b\u0012\u0004\u0012\u00028\u00000\u0014H\u0016¢\u0006\u0004\b\u0015\u0010\u0016R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\b¨\u0006\u001a"}, m27349d2 = {"Lkotlinx/datetime/internal/format/ConstantFormatStructure;", "T", "Lkotlinx/datetime/internal/format/NonConcatenatedFormatStructure;", "", "string", "<init>", "(Ljava/lang/String;)V", "toString", "()Ljava/lang/String;", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "Lkotlinx/datetime/internal/format/parser/ParserStructure;", "parser", "()Lkotlinx/datetime/internal/format/parser/ParserStructure;", "Lkotlinx/datetime/internal/format/formatter/FormatterStructure;", "formatter", "()Lkotlinx/datetime/internal/format/formatter/FormatterStructure;", "a", "Ljava/lang/String;", "getString", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class ConstantFormatStructure<T> implements NonConcatenatedFormatStructure<T> {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final String string;

    public ConstantFormatStructure(String str) {
        this.string = str;
    }

    public boolean equals(Object other) {
        if (other instanceof ConstantFormatStructure) {
            return Intrinsics.areEqual(this.string, ((ConstantFormatStructure) other).string);
        }
        return false;
    }

    @Override // kotlinx.datetime.internal.format.FormatStructure
    public FormatterStructure<T> formatter() {
        return new ConstantStringFormatterStructure(this.string);
    }

    public final String getString() {
        return this.string;
    }

    public int hashCode() {
        return this.string.hashCode();
    }

    @Override // kotlinx.datetime.internal.format.FormatStructure
    public ParserStructure<T> parser() {
        List listM27442o;
        String strSubstring;
        String strSubstring2 = this.string;
        if (strSubstring2.length() == 0) {
            listM27442o = CollectionsKt.m27447t();
        } else {
            ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
            String strSubstring3 = "";
            if (UtilKt.isAsciiDigit(strSubstring2.charAt(0))) {
                int length = strSubstring2.length();
                int i = 0;
                while (true) {
                    if (i >= length) {
                        strSubstring = strSubstring2;
                        break;
                    }
                    if (!UtilKt.isAsciiDigit(strSubstring2.charAt(i))) {
                        strSubstring = strSubstring2.substring(0, i);
                        break;
                    }
                    i++;
                }
                listBuilderM27445r.add(new NumberSpanParserOperation(CollectionsKt.listOf(new ConstantNumberConsumer(strSubstring))));
                int length2 = strSubstring2.length();
                int i2 = 0;
                while (true) {
                    if (i2 >= length2) {
                        strSubstring2 = "";
                        break;
                    }
                    if (!UtilKt.isAsciiDigit(strSubstring2.charAt(i2))) {
                        strSubstring2 = strSubstring2.substring(i2);
                        break;
                    }
                    i2++;
                }
            }
            if (strSubstring2.length() > 0) {
                if (UtilKt.isAsciiDigit(strSubstring2.charAt(strSubstring2.length() - 1))) {
                    for (int lastIndex = StringsKt.getLastIndex(strSubstring2); -1 < lastIndex; lastIndex--) {
                        if (!UtilKt.isAsciiDigit(strSubstring2.charAt(lastIndex))) {
                            strSubstring3 = strSubstring2.substring(0, lastIndex + 1);
                            break;
                        }
                    }
                    listBuilderM27445r.add(new PlainStringParserOperation(strSubstring3));
                    for (int lastIndex2 = StringsKt.getLastIndex(strSubstring2); -1 < lastIndex2; lastIndex2--) {
                        if (!UtilKt.isAsciiDigit(strSubstring2.charAt(lastIndex2))) {
                            strSubstring2 = strSubstring2.substring(lastIndex2 + 1);
                            break;
                        }
                    }
                    listBuilderM27445r.add(new NumberSpanParserOperation(CollectionsKt.listOf(new ConstantNumberConsumer(strSubstring2))));
                } else {
                    listBuilderM27445r.add(new PlainStringParserOperation(strSubstring2));
                }
            }
            listM27442o = CollectionsKt.m27442o(listBuilderM27445r);
        }
        return new ParserStructure<>(listM27442o, CollectionsKt.m27447t());
    }

    public String toString() {
        return dm4.m18441n(new StringBuilder("ConstantFormatStructure("), this.string, ')');
    }
}
