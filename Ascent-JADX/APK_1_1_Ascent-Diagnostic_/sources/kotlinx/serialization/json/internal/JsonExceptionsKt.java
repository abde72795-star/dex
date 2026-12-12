package kotlinx.serialization.json.internal;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonConfiguration;
import kotlinx.serialization.json.JsonDecoder;
import kotlinx.serialization.json.JsonDecodingException;
import kotlinx.serialization.json.JsonEncodingException;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000N\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0001\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0004\n\u0002\b\u0007\u001a\u0012\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0080\u0080\u0004\u001a?\u0010\u0000\u001a\u00020\u0001*\u00020\u00042\u0006\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bH\u0080\u0088\u0004ø\u0001\u0000\u001a8\u0010\u0000\u001a\u00020\u0001*\u00020\n2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\u0005\u001a\u00020\u00032\b\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0007\u001a\u00020\tH\u0080\u0080\u0004\u001a\u001e\u0010\r\u001a\u0004\u0018\u00010\u0003*\u00020\u000e2\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00030\bH\u0082\u0088\u0004\u001a\u001c\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u00032\b\u0010\u0006\u001a\u0004\u0018\u00010\u0003H\u0080\u0080\u0004\u001a8\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\u0002\u001a\u00020\u00032\b\u0010\u0005\u001a\u0004\u0018\u00010\u00032\b\u0010\u0006\u001a\u0004\u0018\u00010\u00032\b\u0010\u0007\u001a\u0004\u0018\u00010\u0003H\u0082\u0080\u0004\u001a\u0018\u0010\u0012\u001a\u00020\u0013*\u00020\n2\b\b\u0002\u0010\u0014\u001a\u00020\u0003H\u0080\u0080\u0004\u001a\u0012\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0080\u0080\u0004\u001a\u0016\u0010\u0019\u001a\u00020\u0013*\u00020\n2\u0006\u0010\u001a\u001a\u00020\u001bH\u0080\u0080\u0004\u001a\u001e\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001b2\n\b\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u0080\u0080\u0004\u001a/\u0010\u001f\u001a\u00020\u0001*\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u00032\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bH\u0080\u0088\u0004ø\u0001\u0000\u001a\u001c\u0010 \u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u001b2\b\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u0082\u0080\u0004\u001a\u0018\u0010!\u001a\u00020\t*\u00020\t2\b\b\u0002\u0010\u000b\u001a\u00020\fH\u0080\u0080\u0004\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\""}, m27349d2 = {"decodingExceptionOf", "Lkotlinx/serialization/json/JsonDecodingException;", "shortMessage", "", "Lkotlinx/serialization/json/JsonDecoder;", "path", "hint", "input", "Lkotlin/Function0;", "", "Lkotlinx/serialization/json/internal/AbstractJsonLexer;", "offset", "", "ifDebugInput", "Lkotlinx/serialization/json/JsonConfiguration;", "block", "formatEncodingException", "formatDecodingException", "invalidTrailingComma", "", "entity", "InvalidKeyKindException", "Lkotlinx/serialization/json/JsonEncodingException;", "keyDescriptor", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "throwInvalidFloatingPointDecoded", "result", "", "InvalidFloatingPointEncoded", "value", "key", "InvalidFloatingPointDecoded", "nonFiniteFpMessage", "minify", "kotlinx-serialization-json"}, m27350k = 2, m27351mv = {2, 3, 0}, m27353xi = 48)
public final class JsonExceptionsKt {
    public static final JsonDecodingException InvalidFloatingPointDecoded(JsonDecoder jsonDecoder, Number number, String str, Function0<? extends CharSequence> function0) {
        String strNonFiniteFpMessage = nonFiniteFpMessage(number, str);
        String string = jsonDecoder.getJson().getConfiguration().getExceptionsWithDebugInfo() ? minify$default(function0.invoke(), 0, 1, null).toString() : null;
        return new JsonDecodingException(formatDecodingException(-1, strNonFiniteFpMessage, null, AbstractJsonLexerKt.specialFlowingValuesHint, string), strNonFiniteFpMessage, -1, null, string, AbstractJsonLexerKt.specialFlowingValuesHint);
    }

    public static final JsonEncodingException InvalidFloatingPointEncoded(Number number, String str) {
        return new JsonEncodingException(nonFiniteFpMessage(number, str), null, AbstractJsonLexerKt.specialFlowingValuesHint, 2, null);
    }

    public static /* synthetic */ JsonEncodingException InvalidFloatingPointEncoded$default(Number number, String str, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        return InvalidFloatingPointEncoded(number, str);
    }

    public static final JsonEncodingException InvalidKeyKindException(SerialDescriptor serialDescriptor) {
        return new JsonEncodingException("Value of type '" + serialDescriptor.getSerialName() + "' can't be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is '" + serialDescriptor.getKind() + '\'', serialDescriptor.getSerialName(), AbstractJsonLexerKt.allowStructuredMapKeysHint);
    }

    public static final JsonDecodingException decodingExceptionOf(String str) {
        return new JsonDecodingException(formatDecodingException(-1, str, null, null, null), str, -1, null, null, null);
    }

    public static final JsonDecodingException decodingExceptionOf(JsonDecoder jsonDecoder, String str, String str2, String str3, Function0<? extends CharSequence> function0) {
        String string = jsonDecoder.getJson().getConfiguration().getExceptionsWithDebugInfo() ? minify$default(function0.invoke(), 0, 1, null).toString() : null;
        return new JsonDecodingException(formatDecodingException(-1, str, str2, str3, string), str, -1, str2, string, str3);
    }

    public static final JsonDecodingException decodingExceptionOf(AbstractJsonLexer abstractJsonLexer, String str, int i, String str2, String str3, CharSequence charSequence) {
        String string = abstractJsonLexer.getConfiguration().getExceptionsWithDebugInfo() ? minify(charSequence, i).toString() : null;
        return new JsonDecodingException(formatDecodingException(i, str, str2, str3, string), str, i, str2, string, str3);
    }

    public static /* synthetic */ JsonDecodingException decodingExceptionOf$default(JsonDecoder jsonDecoder, String str, String str2, String str3, Function0 function0, int i, Object obj) {
        String str4 = (i & 2) != 0 ? null : str2;
        String str5 = (i & 4) != 0 ? null : str3;
        String string = jsonDecoder.getJson().getConfiguration().getExceptionsWithDebugInfo() ? minify$default((CharSequence) function0.invoke(), 0, 1, null).toString() : null;
        return new JsonDecodingException(formatDecodingException(-1, str, str4, str5, string), str, -1, str4, string, str5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String formatDecodingException(int i, String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder();
        if (i >= 0) {
            sb.append("Unexpected JSON token at offset " + i + ": ");
        }
        sb.append(str);
        if (str2 != null && !StringsKt.isBlank(str2)) {
            sb.append(" at path: ");
            sb.append(str2);
        }
        if (str3 != null && !StringsKt.isBlank(str3)) {
            sb.append("\n" + str3);
        }
        if (str4 != null) {
            sb.append("\nJSON input: ");
            sb.append(str4);
        }
        return sb.toString();
    }

    public static final String formatEncodingException(String str, String str2) {
        return str.concat((str2 == null || StringsKt.isBlank(str2)) ? "" : pxh.m33563p("\n", str2));
    }

    private static final String ifDebugInput(JsonConfiguration jsonConfiguration, Function0<String> function0) {
        if (jsonConfiguration.getExceptionsWithDebugInfo()) {
            return function0.invoke();
        }
        return null;
    }

    public static final Void invalidTrailingComma(AbstractJsonLexer abstractJsonLexer, String str) {
        abstractJsonLexer.fail("Trailing comma before the end of JSON ".concat(str), abstractJsonLexer.currentPosition - 1, "Trailing commas are non-complaint JSON and not allowed by default. Use 'allowTrailingComma = true' in 'Json {}' builder to support them.");
        throw null;
    }

    public static /* synthetic */ Void invalidTrailingComma$default(AbstractJsonLexer abstractJsonLexer, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = "object";
        }
        invalidTrailingComma(abstractJsonLexer, str);
        throw null;
    }

    public static final CharSequence minify(CharSequence charSequence, int i) {
        if (charSequence.length() >= 200) {
            if (i != -1) {
                int i2 = i - 30;
                int i3 = i + 30;
                return (i2 <= 0 ? "" : ".....") + charSequence.subSequence(RangesKt.coerceAtLeast(i2, 0), RangesKt.coerceAtMost(i3, charSequence.length())).toString() + (i3 >= charSequence.length() ? "" : ".....");
            }
            int length = charSequence.length() - 60;
            if (length > 0) {
                return "....." + charSequence.subSequence(length, charSequence.length()).toString();
            }
        }
        return charSequence;
    }

    public static /* synthetic */ CharSequence minify$default(CharSequence charSequence, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = -1;
        }
        return minify(charSequence, i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String nonFiniteFpMessage(Number number, String str) {
        StringBuilder sb = new StringBuilder("Unexpected special floating-point value ");
        sb.append(number);
        return vqo.m37488r(sb, str != null ? pxh.m33565r(" with key ", str, ". ") : ". ", "By default, non-finite floating point values are prohibited because they do not conform JSON specification.");
    }

    public static final Void throwInvalidFloatingPointDecoded(AbstractJsonLexer abstractJsonLexer, Number number) {
        AbstractJsonLexer.fail$default(abstractJsonLexer, nonFiniteFpMessage(number, null), 0, AbstractJsonLexerKt.specialFlowingValuesHint, 2, null);
        throw null;
    }
}
