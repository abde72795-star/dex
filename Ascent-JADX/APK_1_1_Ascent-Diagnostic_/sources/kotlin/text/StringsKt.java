package kotlin.text;

import java.util.ArrayList;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"kotlin/text/StringsKt__AppendableKt", "kotlin/text/StringsKt__IndentKt", "kotlin/text/StringsKt__RegexExtensionsJVMKt", "kotlin/text/StringsKt__RegexExtensionsKt", "kotlin/text/StringsKt__StringBuilderJVMKt", "kotlin/text/StringsKt__StringBuilderKt", "kotlin/text/StringsKt__StringNumberConversionsJVMKt", "kotlin/text/StringsKt__StringNumberConversionsKt", "kotlin/text/StringsKt__StringsJVMKt", "kotlin/text/StringsKt__StringsKt", "kotlin/text/StringsKt___StringsJvmKt", "kotlin/text/StringsKt___StringsKt"}, m27350k = 4, m27351mv = {2, 4, 0}, m27353xi = 49)
public final class StringsKt extends StringsKt___StringsKt {
    /* JADX INFO: renamed from: F */
    public static /* bridge */ /* synthetic */ StringsKt__StringsKt$lineSequence$$inlined$Sequence$1 m28039F(CharSequence charSequence) {
        return (StringsKt__StringsKt$lineSequence$$inlined$Sequence$1) StringsKt__StringsKt.lineSequence(charSequence);
    }

    /* JADX INFO: renamed from: V */
    public static /* bridge */ /* synthetic */ StringBuilder m28055V(CharSequence charSequence, int i, int i2, CharSequence charSequence2) {
        return (StringBuilder) StringsKt__StringsKt.replaceRange(charSequence, i, i2, charSequence2);
    }

    /* JADX INFO: renamed from: W */
    public static /* bridge */ /* synthetic */ StringBuilder m28056W(String str) {
        return (StringBuilder) StringsKt___StringsKt.reversed(str);
    }

    /* JADX INFO: renamed from: k */
    public static /* bridge */ /* synthetic */ ArrayList m28073k(String str) {
        return (ArrayList) StringsKt___StringsKt.chunked(str, 16384);
    }
}
