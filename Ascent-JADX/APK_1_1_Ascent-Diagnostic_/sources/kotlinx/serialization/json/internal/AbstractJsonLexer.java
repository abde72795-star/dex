package kotlinx.serialization.json.internal;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.List;
import kotlin.IgnorableReturnValue;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.JsonConfiguration;
import p000.khv;
import p000.pxh;
import p000.u3a;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\f\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u0005\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0001\n\u0002\b\u0019\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\r\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\t\n\u0002\b#\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\b \u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0014\u0010\b\u001a\u00020\u0007*\u00020\u0006H\u0084\b¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\u000b\u0010\fJ\r\u0010\r\u001a\u00020\u0007¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH&¢\u0006\u0004\b\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0007H&¢\u0006\u0004\b\u0013\u0010\u000eJ\u000f\u0010\u0015\u001a\u00020\u0014H&¢\u0006\u0004\b\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0007¢\u0006\u0004\b\u0017\u0010\u000eJ\u0017\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0006H\u0004¢\u0006\u0004\b\u0019\u0010\tJ\r\u0010\u001a\u001a\u00020\n¢\u0006\u0004\b\u001a\u0010\fJ\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u0014H\u0007¢\u0006\u0004\b\u0015\u0010\u001cJ\u0017\u0010\u0015\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u0006H&¢\u0006\u0004\b\u0015\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u0006H\u0004¢\u0006\u0004\b\u001e\u0010\u001dJ_\u0010*\u001a\u00020'2\u0006\u0010\u001f\u001a\u00020\u00142\b\b\u0002\u0010 \u001a\u00020\u000728\b\u0002\u0010&\u001a2\u0012\u0013\u0012\u00110\"¢\u0006\f\b#\u0012\b\b$\u0012\u0004\b\b(\u001b\u0012\u0013\u0012\u00110\"¢\u0006\f\b#\u0012\b\b$\u0012\u0004\b\b(%\u0012\u0004\u0012\u00020\"0!H\u0080\bø\u0001\u0000¢\u0006\u0004\b(\u0010)J\u000f\u0010+\u001a\u00020\u0014H\u0016¢\u0006\u0004\b+\u0010\u0016J\u0017\u0010-\u001a\u00020\u00072\b\b\u0002\u0010,\u001a\u00020\u0007¢\u0006\u0004\b-\u0010.J\u000f\u0010/\u001a\u00020\u000fH&¢\u0006\u0004\b/\u00100J!\u00103\u001a\u0004\u0018\u00010\"2\u0006\u00101\u001a\u00020\"2\u0006\u00102\u001a\u00020\u0007H&¢\u0006\u0004\b3\u00104J\u0017\u00105\u001a\u0004\u0018\u00010\"2\u0006\u00102\u001a\u00020\u0007¢\u0006\u0004\b5\u00106J\r\u00107\u001a\u00020\n¢\u0006\u0004\b7\u0010\fJ\u001f\u0010:\u001a\u00020\u000f2\u0006\u00108\u001a\u00020\u00062\u0006\u00109\u001a\u00020\u000fH\u0016¢\u0006\u0004\b:\u0010;J\u001f\u0010=\u001a\u00020\"2\u0006\u00109\u001a\u00020\u000f2\u0006\u0010<\u001a\u00020\u000fH\u0016¢\u0006\u0004\b=\u0010>J\u000f\u0010?\u001a\u00020\"H&¢\u0006\u0004\b?\u0010@J:\u0010D\u001a\u00020\n2\u0006\u00102\u001a\u00020\u00072!\u0010C\u001a\u001d\u0012\u0013\u0012\u00110\"¢\u0006\f\b#\u0012\b\b$\u0012\u0004\b\b(B\u0012\u0004\u0012\u00020\n0AH\u0016¢\u0006\u0004\bD\u0010EJ\r\u0010F\u001a\u00020\"¢\u0006\u0004\bF\u0010@J'\u0010F\u001a\u00020\"2\u0006\u0010%\u001a\u00020G2\u0006\u0010H\u001a\u00020\u000f2\u0006\u0010I\u001a\u00020\u000fH\u0005¢\u0006\u0004\bF\u0010JJ\r\u0010K\u001a\u00020\"¢\u0006\u0004\bK\u0010@J\r\u0010L\u001a\u00020\"¢\u0006\u0004\bL\u0010@J\u001f\u0010O\u001a\u00020\n2\u0006\u0010M\u001a\u00020\u000f2\u0006\u0010N\u001a\u00020\u000fH\u0014¢\u0006\u0004\bO\u0010PJ3\u0010U\u001a\u00020\n2\u0006\u0010Q\u001a\u00020\u00072\b\b\u0002\u0010\u0010\u001a\u00020\u000f2\f\u0010&\u001a\b\u0012\u0004\u0012\u00020\"0RH\u0080\bø\u0001\u0000¢\u0006\u0004\bS\u0010TJ\u0015\u0010W\u001a\u00020\n2\u0006\u0010V\u001a\u00020\u0007¢\u0006\u0004\bW\u0010XJ\u000f\u0010Y\u001a\u00020\"H\u0016¢\u0006\u0004\bY\u0010@J\u0015\u0010[\u001a\u00020\n2\u0006\u0010Z\u001a\u00020\"¢\u0006\u0004\b[\u0010\\J+\u0010*\u001a\u00020'2\u0006\u0010&\u001a\u00020\"2\b\b\u0002\u0010\u0010\u001a\u00020\u000f2\n\b\u0002\u0010]\u001a\u0004\u0018\u00010\"¢\u0006\u0004\b*\u0010^J\r\u0010`\u001a\u00020_¢\u0006\u0004\b`\u0010aJ\r\u0010b\u001a\u00020_¢\u0006\u0004\bb\u0010aJ\r\u0010c\u001a\u00020\u0007¢\u0006\u0004\bc\u0010\u000eJ\r\u0010d\u001a\u00020\u0007¢\u0006\u0004\bd\u0010\u000eJ\u001f\u0010e\u001a\u00020\u00072\u0006\u00102\u001a\u00020\u00072\u0006\u00108\u001a\u00020\u0006H\u0002¢\u0006\u0004\be\u0010fJJ\u0010h\u001a\u00020\n2\u0006\u0010M\u001a\u00020\u000f2\u0006\u0010N\u001a\u00020\u000f2\u0006\u0010g\u001a\u00020\u00072!\u0010C\u001a\u001d\u0012\u0013\u0012\u00110\"¢\u0006\f\b#\u0012\b\b$\u0012\u0004\b\b(B\u0012\u0004\u0012\u00020\n0AH\u0002¢\u0006\u0004\bh\u0010iJ\u001f\u0010k\u001a\u00020\u000f2\u0006\u0010j\u001a\u00020\u000f2\u0006\u0010I\u001a\u00020\u000fH\u0002¢\u0006\u0004\bk\u0010lJ\u001f\u0010n\u001a\u00020\"2\u0006\u0010j\u001a\u00020\u000f2\u0006\u0010m\u001a\u00020\u000fH\u0002¢\u0006\u0004\bn\u0010>J\u000f\u0010o\u001a\u00020\"H\u0002¢\u0006\u0004\bo\u0010@J\u000f\u0010p\u001a\u00020\u0007H\u0002¢\u0006\u0004\bp\u0010\u000eJ\u0017\u0010q\u001a\u00020\u000f2\u0006\u0010H\u001a\u00020\u000fH\u0002¢\u0006\u0004\bq\u0010\u0012J\u001f\u0010r\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020G2\u0006\u00109\u001a\u00020\u000fH\u0002¢\u0006\u0004\br\u0010sJ\u001f\u0010t\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020G2\u0006\u0010m\u001a\u00020\u000fH\u0002¢\u0006\u0004\bt\u0010sJ\u0017\u0010c\u001a\u00020\u00072\u0006\u0010u\u001a\u00020\u000fH\u0003¢\u0006\u0004\bc\u0010vJ\u001f\u0010x\u001a\u00020\n2\u0006\u0010w\u001a\u00020\"2\u0006\u0010I\u001a\u00020\u000fH\u0002¢\u0006\u0004\bx\u0010yJ$\u0010|\u001a\u00028\u0000\"\u0004\b\u0000\u0010z2\f\u0010{\u001a\b\u0012\u0004\u0012\u00028\u00000RH\u0082\b¢\u0006\u0004\b|\u0010}R\u001c\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\u000e\n\u0004\b~\u0010\u007f\u001a\u0006\b\u0080\u0001\u0010\u0081\u0001R\u0017\u0010m\u001a\u00020\u000f8\u0000@\u0000X\u0081\u000e¢\u0006\u0007\n\u0005\bm\u0010\u0082\u0001R\u0018\u0010\u0084\u0001\u001a\u00030\u0083\u00018\u0006X\u0087\u0004¢\u0006\b\n\u0006\b\u0084\u0001\u0010\u0085\u0001R.\u0010\u008d\u0001\u001a\b0\u0086\u0001j\u0003`\u0087\u00018\u0004@\u0004X\u0084\u000e¢\u0006\u0017\n\u0005\b\u0018\u0010\u0088\u0001\u001a\u0006\b\u0089\u0001\u0010\u008a\u0001\"\u0006\b\u008b\u0001\u0010\u008c\u0001R\u0016\u0010%\u001a\u00020G8$X¤\u0004¢\u0006\b\u001a\u0006\b\u008e\u0001\u0010\u008f\u0001\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\u0090\u0001"}, m27349d2 = {"Lkotlinx/serialization/json/internal/AbstractJsonLexer;", "", "Lkotlinx/serialization/json/JsonConfiguration;", "configuration", "<init>", "(Lkotlinx/serialization/json/JsonConfiguration;)V", "", "", "isWs", "(C)Z", "", "ensureHaveChars", "()V", "isNotEof", "()Z", "", "position", "prefetchOrEof", "(I)I", "canConsumeValue", "", "consumeNextToken", "()B", "tryConsumeComma", "c", "isValidValueStart", "expectEof", "expected", "(B)B", "(C)V", "unexpectedToken", "expectedToken", "wasConsumed", "Lkotlin/Function2;", "", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "source", "message", "", "fail$kotlinx_serialization_json", "(BZLkotlin/jvm/functions/Function2;)Ljava/lang/Void;", "fail", "peekNextToken", "doConsume", "tryConsumeNull", "(Z)Z", "skipWhitespaces", "()I", "keyToMatch", "isLenient", "peekLeadingMatchingValue", "(Ljava/lang/String;Z)Ljava/lang/String;", "peekString", "(Z)Ljava/lang/String;", "discardPeeked", "char", "startPos", "indexOf", "(CI)I", "endPos", "substring", "(II)Ljava/lang/String;", "consumeKeyString", "()Ljava/lang/String;", "Lkotlin/Function1;", "stringChunk", "consumeChunk", "consumeStringChunked", "(ZLkotlin/jvm/functions/Function1;)V", "consumeString", "", "startPosition", "current", "(Ljava/lang/CharSequence;II)Ljava/lang/String;", "consumeStringLenientNotNull", "consumeStringLenient", "fromIndex", "toIndex", "appendRange", "(II)V", "condition", "Lkotlin/Function0;", "require$kotlinx_serialization_json", "(ZILkotlin/jvm/functions/Function0;)V", "require", "allowLenientStrings", "skipElement", "(Z)V", "toString", "key", "failOnUnknownKey", "(Ljava/lang/String;)V", "hint", "(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/Void;", "", "consumeNumericLiteral", "()J", "consumeNumericLiteralFully", "consumeBoolean", "consumeBooleanLenient", "insideString", "(ZC)Z", "currentChunkHasEscape", "writeRange", "(IIZLkotlin/jvm/functions/Function1;)V", "lastPosition", "appendEscape", "(II)I", "currentPosition", "decodedString", "takePeeked", "wasUnquotedString", "appendEsc", "appendHex", "(Ljava/lang/CharSequence;I)I", "fromHexChar", "start", "(I)Z", "literalSuffix", "consumeBooleanLiteral", "(Ljava/lang/String;I)V", "T", HandleInvocationsFromAdViewer.KEY_ACTION, "withPositionRollback", "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;", "a", "Lkotlinx/serialization/json/JsonConfiguration;", "getConfiguration$kotlinx_serialization_json", "()Lkotlinx/serialization/json/JsonConfiguration;", "I", "Lkotlinx/serialization/json/internal/JsonPath;", "path", "Lkotlinx/serialization/json/internal/JsonPath;", "Ljava/lang/StringBuilder;", "Lkotlin/text/StringBuilder;", "Ljava/lang/StringBuilder;", "getEscapedString", "()Ljava/lang/StringBuilder;", "setEscapedString", "(Ljava/lang/StringBuilder;)V", "escapedString", "getSource", "()Ljava/lang/CharSequence;", "kotlinx-serialization-json"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
public abstract class AbstractJsonLexer {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final JsonConfiguration configuration;

    /* JADX INFO: renamed from: b */
    public String f55099b;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public StringBuilder escapedString = new StringBuilder();
    public int currentPosition;
    public final JsonPath path;

    public AbstractJsonLexer(JsonConfiguration jsonConfiguration) {
        this.configuration = jsonConfiguration;
        this.path = new JsonPath(jsonConfiguration);
    }

    private final int appendEsc(int startPosition) {
        int iPrefetchOrEof = prefetchOrEof(startPosition);
        if (iPrefetchOrEof == -1) {
            fail$default(this, "Expected escape sequence to continue, got EOF", 0, null, 6, null);
            throw null;
        }
        int i = iPrefetchOrEof + 1;
        char cCharAt = getSource().charAt(iPrefetchOrEof);
        if (cCharAt == 'u') {
            return appendHex(getSource(), i);
        }
        char cEscapeToChar = AbstractJsonLexerKt.escapeToChar(cCharAt);
        if (cEscapeToChar != 0) {
            this.escapedString.append(cEscapeToChar);
            return i;
        }
        fail$default(this, "Invalid escaped char '" + cCharAt + '\'', 0, null, 6, null);
        throw null;
    }

    private final int appendEscape(int lastPosition, int current) {
        appendRange(lastPosition, current);
        return appendEsc(current + 1);
    }

    private final int appendHex(CharSequence source, int startPos) {
        int i = startPos + 4;
        if (i < source.length()) {
            this.escapedString.append((char) ((fromHexChar(source, startPos) << 12) + (fromHexChar(source, startPos + 1) << 8) + (fromHexChar(source, startPos + 2) << 4) + fromHexChar(source, startPos + 3)));
            return i;
        }
        this.currentPosition = startPos;
        ensureHaveChars();
        if (this.currentPosition + 4 < source.length()) {
            return appendHex(source, this.currentPosition);
        }
        fail$default(this, "Unexpected EOF during unicode escape", 0, null, 6, null);
        throw null;
    }

    private final boolean consumeBoolean(int start) {
        int iPrefetchOrEof = prefetchOrEof(start);
        if (iPrefetchOrEof >= getSource().length() || iPrefetchOrEof == -1) {
            fail$default(this, "EOF", 0, null, 6, null);
            throw null;
        }
        int i = iPrefetchOrEof + 1;
        int iCharAt = getSource().charAt(iPrefetchOrEof) | ' ';
        if (iCharAt == 102) {
            consumeBooleanLiteral("alse", i);
            return false;
        }
        if (iCharAt == 116) {
            consumeBooleanLiteral("rue", i);
            return true;
        }
        fail$default(this, "Expected valid boolean literal prefix, but had '" + consumeStringLenient() + '\'', 0, null, 6, null);
        throw null;
    }

    private final void consumeBooleanLiteral(String literalSuffix, int current) {
        if (getSource().length() - current < literalSuffix.length()) {
            fail$default(this, "Unexpected end of boolean literal", 0, null, 6, null);
            throw null;
        }
        int length = literalSuffix.length();
        for (int i = 0; i < length; i++) {
            if (literalSuffix.charAt(i) != (getSource().charAt(current + i) | ' ')) {
                fail$default(this, "Expected valid boolean literal prefix, but had '" + consumeStringLenient() + '\'', 0, null, 6, null);
                throw null;
            }
        }
        this.currentPosition = literalSuffix.length() + current;
    }

    private static final double consumeNumericLiteral$calculateExponent(long j, boolean z) {
        if (!z) {
            return Math.pow(10.0d, -j);
        }
        if (z) {
            return Math.pow(10.0d, j);
        }
        khv.m27169a();
        return 0.0d;
    }

    private final String decodedString(int lastPosition, int currentPosition) {
        appendRange(lastPosition, currentPosition);
        String string = this.escapedString.toString();
        this.escapedString.setLength(0);
        return string;
    }

    public static /* synthetic */ Void fail$default(AbstractJsonLexer abstractJsonLexer, String str, int i, String str2, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: fail");
        }
        if ((i2 & 2) != 0) {
            i = abstractJsonLexer.currentPosition;
        }
        if ((i2 & 4) != 0) {
            str2 = null;
        }
        abstractJsonLexer.fail(str, i, str2);
        throw null;
    }

    public static /* synthetic */ Void fail$kotlinx_serialization_json$default(AbstractJsonLexer abstractJsonLexer, byte b, boolean z, Function2 function2, int i, Object obj) {
        int i2;
        int i3;
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: fail");
        }
        if ((i & 2) != 0) {
            z = true;
        }
        if ((i & 4) != 0) {
            function2 = new Function2<String, String, String>() { // from class: kotlinx.serialization.json.internal.AbstractJsonLexer.fail.1
                @Override // kotlin.jvm.functions.Function2
                public final String invoke(String str, String str2) {
                    return vqo.m37484n("Expected ", str, ", but had '", str2, "' instead");
                }
            };
        }
        String str = AbstractJsonLexerKt.tokenDescription(b);
        if (!z || (i2 = abstractJsonLexer.currentPosition) <= 0) {
            i2 = abstractJsonLexer.currentPosition;
            i3 = i2;
        } else {
            i3 = i2 - 1;
        }
        fail$default(abstractJsonLexer, (String) function2.invoke(str, (i2 == abstractJsonLexer.getSource().length() || i3 < 0) ? "EOF" : String.valueOf(abstractJsonLexer.getSource().charAt(i3))), i3, null, 4, null);
        throw null;
    }

    private final int fromHexChar(CharSequence source, int currentPosition) {
        char cCharAt = source.charAt(currentPosition);
        if ('0' <= cCharAt && cCharAt < ':') {
            return cCharAt - '0';
        }
        if ('a' <= cCharAt && cCharAt < 'g') {
            return cCharAt - 'W';
        }
        if ('A' <= cCharAt && cCharAt < 'G') {
            return cCharAt - '7';
        }
        fail$default(this, pxh.m33562o("Invalid toHexChar char '", cCharAt, "' in unicode escape"), 0, null, 6, null);
        throw null;
    }

    private final boolean insideString(boolean isLenient, char c) {
        if (isLenient) {
            return AbstractJsonLexerKt.charToTokenClass(c) == 0;
        }
        return c != '\"';
    }

    public static /* synthetic */ void require$kotlinx_serialization_json$default(AbstractJsonLexer abstractJsonLexer, boolean z, int i, Function0 function0, int i2, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: require");
            return;
        }
        if ((i2 & 2) != 0) {
            i = abstractJsonLexer.currentPosition;
        }
        int i3 = i;
        if (z) {
            return;
        }
        fail$default(abstractJsonLexer, (String) function0.invoke(), i3, null, 4, null);
        throw null;
    }

    private final String takePeeked() {
        String str = this.f55099b;
        this.f55099b = null;
        return str;
    }

    public static /* synthetic */ boolean tryConsumeNull$default(AbstractJsonLexer abstractJsonLexer, boolean z, int i, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: tryConsumeNull");
            return false;
        }
        if ((i & 1) != 0) {
            z = true;
        }
        return abstractJsonLexer.tryConsumeNull(z);
    }

    private final boolean wasUnquotedString() {
        return getSource().charAt(this.currentPosition - 1) != '\"';
    }

    private final <T> T withPositionRollback(Function0<? extends T> action) {
        int i = this.currentPosition;
        try {
            return action.invoke();
        } finally {
            this.currentPosition = i;
        }
    }

    private final void writeRange(int fromIndex, int toIndex, boolean currentChunkHasEscape, Function1<? super String, Unit> consumeChunk) {
        if (currentChunkHasEscape) {
            consumeChunk.invoke(decodedString(fromIndex, toIndex));
        } else {
            consumeChunk.invoke(substring(fromIndex, toIndex));
        }
    }

    public void appendRange(int fromIndex, int toIndex) {
        this.escapedString.append(getSource(), fromIndex, toIndex);
    }

    public abstract boolean canConsumeValue();

    public final boolean consumeBoolean() {
        return consumeBoolean(skipWhitespaces());
    }

    public final boolean consumeBooleanLenient() {
        boolean z;
        int iSkipWhitespaces = skipWhitespaces();
        if (iSkipWhitespaces == getSource().length()) {
            fail$default(this, "EOF", 0, null, 6, null);
            throw null;
        }
        if (getSource().charAt(iSkipWhitespaces) == '\"') {
            iSkipWhitespaces++;
            z = true;
        } else {
            z = false;
        }
        boolean zConsumeBoolean = consumeBoolean(iSkipWhitespaces);
        if (!z) {
            return zConsumeBoolean;
        }
        if (this.currentPosition == getSource().length()) {
            fail$default(this, "EOF", 0, null, 6, null);
            throw null;
        }
        if (getSource().charAt(this.currentPosition) == '\"') {
            this.currentPosition++;
            return zConsumeBoolean;
        }
        fail$default(this, "Expected closing quotation mark", 0, null, 6, null);
        throw null;
    }

    public abstract String consumeKeyString();

    public abstract byte consumeNextToken();

    @IgnorableReturnValue
    public final byte consumeNextToken(byte expected) {
        byte bConsumeNextToken = consumeNextToken();
        if (bConsumeNextToken == expected) {
            return bConsumeNextToken;
        }
        String str = AbstractJsonLexerKt.tokenDescription(expected);
        int i = this.currentPosition;
        int i2 = i > 0 ? i - 1 : i;
        fail$default(this, vqo.m37484n("Expected ", str, ", but had '", (i == getSource().length() || i2 < 0) ? "EOF" : String.valueOf(getSource().charAt(i2)), "' instead"), i2, null, 4, null);
        throw null;
    }

    public abstract void consumeNextToken(char expected);

    public final long consumeNumericLiteral() throws Throwable {
        boolean z;
        boolean z2;
        int iPrefetchOrEof = prefetchOrEof(skipWhitespaces());
        Throwable th = null;
        if (iPrefetchOrEof >= getSource().length() || iPrefetchOrEof == -1) {
            fail$default(this, "EOF", 0, null, 6, null);
            throw null;
        }
        if (getSource().charAt(iPrefetchOrEof) == '\"') {
            iPrefetchOrEof++;
            if (iPrefetchOrEof == getSource().length()) {
                fail$default(this, "EOF", 0, null, 6, null);
                throw null;
            }
            z = true;
        } else {
            z = false;
        }
        int i = iPrefetchOrEof;
        boolean z3 = false;
        boolean z4 = false;
        long j = 0;
        long j2 = 0;
        loop0: while (true) {
            z2 = false;
            while (true) {
                if (i == getSource().length()) {
                    th = th;
                    break loop0;
                }
                char cCharAt = getSource().charAt(i);
                th = th;
                if ((cCharAt == 'e' || cCharAt == 'E') && !z3) {
                    if (i == iPrefetchOrEof) {
                        fail$default(this, pxh.m33562o("Unexpected symbol '", cCharAt, "' in numeric literal"), i, null, 4, null);
                        throw th;
                    }
                    i++;
                    z3 = true;
                } else if (cCharAt != '-' || !z3) {
                    if (cCharAt != '+' || !z3) {
                        if (cCharAt != '-') {
                            if (AbstractJsonLexerKt.charToTokenClass(cCharAt) != 0) {
                                break loop0;
                            }
                            int i2 = i + 1;
                            int i3 = cCharAt - '0';
                            if (i3 < 0 || i3 >= 10) {
                                fail$default(this, pxh.m33562o("Unexpected symbol '", cCharAt, "' in numeric literal"), i, null, 4, null);
                                throw th;
                            }
                            if (z3) {
                                j2 = (j2 * 10) + ((long) i3);
                            } else {
                                j = (j * 10) - ((long) i3);
                                if (j > 0) {
                                    fail$default(this, "Numeric value overflow", 0, null, 6, null);
                                    throw th;
                                }
                            }
                            i = i2;
                            th = th;
                        } else {
                            if (i != iPrefetchOrEof) {
                                fail$default(this, "Unexpected symbol '-' in numeric literal", i, null, 4, null);
                                throw th;
                            }
                            i++;
                            th = th;
                            z4 = true;
                        }
                    } else {
                        if (i == iPrefetchOrEof) {
                            fail$default(this, "Unexpected symbol '+' in numeric literal", i, null, 4, null);
                            throw th;
                        }
                        i++;
                    }
                }
                z2 = true;
            }
            if (i == iPrefetchOrEof) {
                fail$default(this, "Unexpected symbol '-' in numeric literal", i, null, 4, null);
                throw th;
            }
            i++;
            th = th;
        }
        boolean z5 = i != iPrefetchOrEof;
        if (iPrefetchOrEof == i || (z4 && iPrefetchOrEof == i - 1)) {
            fail$default(this, "Expected numeric literal", i, null, 4, null);
            throw th;
        }
        if (z) {
            if (!z5) {
                fail$default(this, "EOF", 0, null, 6, null);
                throw th;
            }
            if (getSource().charAt(i) != '\"') {
                fail$default(this, "Expected closing quotation mark", i, null, 4, null);
                throw th;
            }
            i++;
        }
        this.currentPosition = i;
        if (z3) {
            double dConsumeNumericLiteral$calculateExponent = j * consumeNumericLiteral$calculateExponent(j2, z2);
            if (dConsumeNumericLiteral$calculateExponent > 9.223372036854776E18d || dConsumeNumericLiteral$calculateExponent < -9.223372036854776E18d) {
                fail$default(this, "Numeric value overflow", 0, null, 6, null);
                throw th;
            }
            if (Math.floor(dConsumeNumericLiteral$calculateExponent) != dConsumeNumericLiteral$calculateExponent) {
                fail$default(this, "Can't convert " + dConsumeNumericLiteral$calculateExponent + " to Long", 0, null, 6, null);
                throw th;
            }
            j = (long) dConsumeNumericLiteral$calculateExponent;
        }
        if (z4) {
            return j;
        }
        if (j != Long.MIN_VALUE) {
            return -j;
        }
        fail$default(this, "Numeric value overflow", 0, null, 6, null);
        throw th;
    }

    public final long consumeNumericLiteralFully() throws Throwable {
        long jConsumeNumericLiteral = consumeNumericLiteral();
        if (consumeNextToken() == 10) {
            return jConsumeNumericLiteral;
        }
        int i = this.currentPosition;
        int i2 = i > 0 ? i - 1 : i;
        fail$default(this, pxh.m33565r("Expected input to contain a single valid number, but got '", (i == getSource().length() || i2 < 0) ? "EOF" : String.valueOf(getSource().charAt(i2)), "' after it"), i2, null, 4, null);
        throw null;
    }

    public final String consumeString() {
        return this.f55099b != null ? takePeeked() : consumeKeyString();
    }

    public final String consumeString(CharSequence source, int startPosition, int current) {
        int iPrefetchOrEof = startPosition;
        boolean z = false;
        char cCharAt = source.charAt(current);
        int i = current;
        while (cCharAt != '\"') {
            if (cCharAt == '\\') {
                iPrefetchOrEof = prefetchOrEof(appendEscape(iPrefetchOrEof, i));
                if (iPrefetchOrEof == -1) {
                    fail$default(this, "Unexpected EOF", iPrefetchOrEof, null, 4, null);
                    throw null;
                }
            } else {
                i++;
                if (i >= source.length()) {
                    appendRange(iPrefetchOrEof, i);
                    iPrefetchOrEof = prefetchOrEof(i);
                    if (iPrefetchOrEof == -1) {
                        fail$default(this, "Unexpected EOF", iPrefetchOrEof, null, 4, null);
                        throw null;
                    }
                } else {
                    continue;
                }
                cCharAt = source.charAt(i);
            }
            i = iPrefetchOrEof;
            z = true;
            cCharAt = source.charAt(i);
        }
        String strSubstring = !z ? substring(iPrefetchOrEof, i) : decodedString(iPrefetchOrEof, i);
        this.currentPosition = i + 1;
        return strSubstring;
    }

    public void consumeStringChunked(boolean isLenient, Function1<? super String, Unit> consumeChunk) {
        int i;
        int iPrefetchOrEof;
        byte bPeekNextToken = peekNextToken();
        if (!isLenient) {
            consumeNextToken('\"');
        } else if (bPeekNextToken != 0) {
            return;
        }
        int i2 = this.currentPosition;
        char cCharAt = getSource().charAt(i2);
        boolean z = false;
        int i3 = i2;
        while (this.insideString(isLenient, cCharAt)) {
            if (isLenient || cCharAt != '\\') {
                int i4 = i3 + 1;
                i = i2;
                iPrefetchOrEof = i4;
            } else {
                iPrefetchOrEof = this.prefetchOrEof(this.appendEscape(i2, i3));
                z = true;
                i = iPrefetchOrEof;
            }
            if (iPrefetchOrEof >= this.getSource().length()) {
                this.writeRange(i, iPrefetchOrEof, z, consumeChunk);
                int iPrefetchOrEof2 = this.prefetchOrEof(iPrefetchOrEof);
                if (iPrefetchOrEof2 == -1) {
                    fail$default(this, "EOF", iPrefetchOrEof2, null, 4, null);
                    throw null;
                }
                z = false;
                i2 = iPrefetchOrEof2;
                i3 = i2;
            } else {
                int i5 = i;
                i3 = iPrefetchOrEof;
                i2 = i5;
            }
            AbstractJsonLexer abstractJsonLexer = this;
            cCharAt = abstractJsonLexer.getSource().charAt(i3);
            this = abstractJsonLexer;
        }
        AbstractJsonLexer abstractJsonLexer2 = this;
        abstractJsonLexer2.writeRange(i2, i3, z, consumeChunk);
        abstractJsonLexer2.currentPosition = i3;
        if (isLenient) {
            return;
        }
        abstractJsonLexer2.consumeNextToken('\"');
    }

    public final String consumeStringLenient() {
        if (this.f55099b != null) {
            return takePeeked();
        }
        int iSkipWhitespaces = skipWhitespaces();
        if (iSkipWhitespaces >= getSource().length() || iSkipWhitespaces == -1) {
            fail$default(this, "EOF", iSkipWhitespaces, null, 4, null);
            throw null;
        }
        byte bCharToTokenClass = AbstractJsonLexerKt.charToTokenClass(getSource().charAt(iSkipWhitespaces));
        if (bCharToTokenClass == 1) {
            return consumeString();
        }
        if (bCharToTokenClass != 0) {
            fail$default(this, "Expected beginning of the string, but got " + getSource().charAt(iSkipWhitespaces), 0, null, 6, null);
            throw null;
        }
        boolean z = false;
        while (AbstractJsonLexerKt.charToTokenClass(getSource().charAt(iSkipWhitespaces)) == 0) {
            iSkipWhitespaces++;
            if (iSkipWhitespaces >= getSource().length()) {
                appendRange(this.currentPosition, iSkipWhitespaces);
                int iPrefetchOrEof = prefetchOrEof(iSkipWhitespaces);
                if (iPrefetchOrEof == -1) {
                    this.currentPosition = iSkipWhitespaces;
                    return decodedString(0, 0);
                }
                iSkipWhitespaces = iPrefetchOrEof;
                z = true;
            }
        }
        int i = this.currentPosition;
        String strSubstring = !z ? substring(i, iSkipWhitespaces) : decodedString(i, iSkipWhitespaces);
        this.currentPosition = iSkipWhitespaces;
        return strSubstring;
    }

    public final String consumeStringLenientNotNull() {
        String strConsumeStringLenient = consumeStringLenient();
        if (!Intrinsics.areEqual(strConsumeStringLenient, AbstractJsonLexerKt.NULL) || !wasUnquotedString()) {
            return strConsumeStringLenient;
        }
        fail$default(this, "Unexpected 'null' value instead of string literal", 0, null, 6, null);
        throw null;
    }

    public final void discardPeeked() {
        this.f55099b = null;
    }

    public void ensureHaveChars() {
    }

    public final void expectEof() {
        if (consumeNextToken() == 10) {
            return;
        }
        fail$default(this, "Expected EOF after parsing, but had " + getSource().charAt(this.currentPosition - 1) + " instead", 0, null, 6, null);
        throw null;
    }

    public final Void fail(String message, int position, String hint) {
        throw JsonExceptionsKt.decodingExceptionOf(this, message, position, this.path.getPath(), hint, getSource());
    }

    public final Void fail$kotlinx_serialization_json(byte expectedToken, boolean wasConsumed, Function2<? super String, ? super String, String> message) {
        int i;
        int i2;
        String str = AbstractJsonLexerKt.tokenDescription(expectedToken);
        if (!wasConsumed || (i = this.currentPosition) <= 0) {
            i = this.currentPosition;
            i2 = i;
        } else {
            i2 = i - 1;
        }
        fail$default(this, message.invoke(str, (i == getSource().length() || i2 < 0) ? "EOF" : String.valueOf(getSource().charAt(i2))), i2, null, 4, null);
        throw null;
    }

    public final void failOnUnknownKey(String key) {
        fail(pxh.m33564q("Encountered an unknown key '", key, '\''), StringsKt__StringsKt.lastIndexOf$default((CharSequence) substring(0, this.currentPosition), key, 0, false, 6, (Object) null), AbstractJsonLexerKt.ignoreUnknownKeysHint);
        throw null;
    }

    /* JADX INFO: renamed from: getConfiguration$kotlinx_serialization_json, reason: from getter */
    public final JsonConfiguration getConfiguration() {
        return this.configuration;
    }

    public final StringBuilder getEscapedString() {
        return this.escapedString;
    }

    public abstract CharSequence getSource();

    public int indexOf(char c, int startPos) {
        return StringsKt__StringsKt.indexOf$default(getSource(), c, startPos, false, 4, (Object) null);
    }

    public final boolean isNotEof() {
        return peekNextToken() != 10;
    }

    public final boolean isValidValueStart(char c) {
        return (c == ',' || c == ':' || c == ']' || c == '}') ? false : true;
    }

    public final boolean isWs(char c) {
        return c == ' ' || c == '\n' || c == '\r' || c == '\t';
    }

    public abstract String peekLeadingMatchingValue(String keyToMatch, boolean isLenient);

    public byte peekNextToken() {
        CharSequence source = getSource();
        int i = this.currentPosition;
        while (true) {
            int iPrefetchOrEof = prefetchOrEof(i);
            if (iPrefetchOrEof == -1) {
                this.currentPosition = iPrefetchOrEof;
                return (byte) 10;
            }
            char cCharAt = source.charAt(iPrefetchOrEof);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != ' ') {
                this.currentPosition = iPrefetchOrEof;
                return AbstractJsonLexerKt.charToTokenClass(cCharAt);
            }
            i = iPrefetchOrEof + 1;
        }
    }

    public final String peekString(boolean isLenient) {
        String strConsumeString;
        byte bPeekNextToken = peekNextToken();
        if (isLenient) {
            if (bPeekNextToken != 1 && bPeekNextToken != 0) {
                return null;
            }
            strConsumeString = consumeStringLenient();
        } else {
            if (bPeekNextToken != 1) {
                return null;
            }
            strConsumeString = consumeString();
        }
        this.f55099b = strConsumeString;
        return strConsumeString;
    }

    public abstract int prefetchOrEof(int position);

    public final void require$kotlinx_serialization_json(boolean condition, int position, Function0<String> message) {
        if (condition) {
            return;
        }
        fail$default(this, message.invoke(), position, null, 4, null);
        throw null;
    }

    public final void setEscapedString(StringBuilder sb) {
        this.escapedString = sb;
    }

    public final void skipElement(boolean allowLenientStrings) {
        ArrayList arrayList = new ArrayList();
        byte bPeekNextToken = peekNextToken();
        if (bPeekNextToken != 8 && bPeekNextToken != 6) {
            consumeStringLenient();
            return;
        }
        while (true) {
            byte bPeekNextToken2 = peekNextToken();
            if (bPeekNextToken2 != 1) {
                if (bPeekNextToken2 == 8 || bPeekNextToken2 == 6) {
                    arrayList.add(Byte.valueOf(bPeekNextToken2));
                } else if (bPeekNextToken2 == 9) {
                    if (((Number) CollectionsKt.last((List) arrayList)).byteValue() != 8) {
                        fail$default(this, "found ] instead of }", 0, null, 6, null);
                        throw null;
                    }
                    CollectionsKt.removeLast(arrayList);
                } else if (bPeekNextToken2 == 7) {
                    if (((Number) CollectionsKt.last((List) arrayList)).byteValue() != 6) {
                        fail$default(this, "found } instead of ]", 0, null, 6, null);
                        throw null;
                    }
                    CollectionsKt.removeLast(arrayList);
                } else if (bPeekNextToken2 == 10) {
                    fail$default(this, "Unexpected end of input due to malformed JSON during ignoring unknown keys", 0, null, 6, null);
                    throw null;
                }
                consumeNextToken();
                if (arrayList.size() == 0) {
                    return;
                }
            } else if (allowLenientStrings) {
                consumeStringLenient();
            } else {
                consumeKeyString();
            }
        }
    }

    public abstract int skipWhitespaces();

    public String substring(int startPos, int endPos) {
        return getSource().subSequence(startPos, endPos).toString();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("JsonReader(source='");
        sb.append((Object) getSource());
        sb.append("', currentPosition=");
        return u3a.m36348k(sb, this.currentPosition, ')');
    }

    public final boolean tryConsumeComma() {
        int iSkipWhitespaces = skipWhitespaces();
        CharSequence source = getSource();
        if (iSkipWhitespaces >= source.length() || iSkipWhitespaces == -1 || source.charAt(iSkipWhitespaces) != ',') {
            return false;
        }
        this.currentPosition++;
        return true;
    }

    public final boolean tryConsumeNull(boolean doConsume) {
        int iPrefetchOrEof = prefetchOrEof(skipWhitespaces());
        int length = getSource().length() - iPrefetchOrEof;
        if (length >= 4 && iPrefetchOrEof != -1) {
            for (int i = 0; i < 4; i++) {
                if (AbstractJsonLexerKt.NULL.charAt(i) == getSource().charAt(iPrefetchOrEof + i)) {
                }
            }
            if (length <= 4 || AbstractJsonLexerKt.charToTokenClass(getSource().charAt(iPrefetchOrEof + 4)) != 0) {
                if (doConsume) {
                    this.currentPosition = iPrefetchOrEof + 4;
                }
                return true;
            }
        }
        return false;
    }

    public final void unexpectedToken(char expected) {
        int i = this.currentPosition;
        if (i > 0 && expected == '\"') {
            try {
                this.currentPosition = i - 1;
                String strConsumeStringLenient = consumeStringLenient();
                this.currentPosition = i;
                if (Intrinsics.areEqual(strConsumeStringLenient, AbstractJsonLexerKt.NULL)) {
                    fail("Expected string literal but 'null' literal was found", this.currentPosition - 1, AbstractJsonLexerKt.coerceInputValuesHint);
                    throw null;
                }
            } catch (Throwable th) {
                this.currentPosition = i;
                throw th;
            }
        }
        String str = AbstractJsonLexerKt.tokenDescription(AbstractJsonLexerKt.charToTokenClass(expected));
        int i2 = this.currentPosition;
        int i3 = i2 > 0 ? i2 - 1 : i2;
        fail$default(this, vqo.m37484n("Expected ", str, ", but had '", (i2 == getSource().length() || i3 < 0) ? "EOF" : String.valueOf(getSource().charAt(i3)), "' instead"), i3, null, 4, null);
        throw null;
    }
}
