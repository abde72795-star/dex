package kotlin.text;

import com.vungle.ads.internal.protos.Sdk;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumSet;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.ranges.RangesKt;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequenceScope;
import kotlin.sequences.SequencesKt;
import kotlin.sequences.SequencesKt__SequencesKt;
import p000.AbstractC8043d2;
import p000.guv;
import p000.hdl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\"\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\r\u0018\u0000 :2\u00060\u0001j\u0002`\u0002:\u0002;:B\u0011\b\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006B\u0011\b\u0016\u0012\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\u0005\u0010\tB\u0019\b\u0016\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\u0005\u0010\fB\u001f\b\u0016\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\n0\r¢\u0006\u0004\b\u0005\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0002¢\u0006\u0004\b\u0011\u0010\u0012J\u0018\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0086\u0004¢\u0006\u0004\b\u0016\u0010\u0017J\u0015\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\u0018\u0010\u0017J!\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0014\u001a\u00020\u00132\b\b\u0002\u0010\u001a\u001a\u00020\u0019¢\u0006\u0004\b\u001c\u0010\u001dJ%\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u001b0\u001e2\u0006\u0010\u0014\u001a\u00020\u00132\b\b\u0002\u0010\u001a\u001a\u00020\u0019¢\u0006\u0004\b\u001f\u0010 J\u0017\u0010!\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b!\u0010\"J!\u0010$\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\u0019H\u0007¢\u0006\u0004\b$\u0010\u001dJ\u001f\u0010%\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\u0019H\u0007¢\u0006\u0004\b%\u0010&J\u001d\u0010(\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010'\u001a\u00020\u0007¢\u0006\u0004\b(\u0010)J)\u0010(\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00132\u0012\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u00130*¢\u0006\u0004\b(\u0010,J\u001d\u0010-\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010'\u001a\u00020\u0007¢\u0006\u0004\b-\u0010)J%\u00100\u001a\b\u0012\u0004\u0012\u00020\u00070/2\u0006\u0010\u0014\u001a\u00020\u00132\b\b\u0002\u0010.\u001a\u00020\u0019¢\u0006\u0004\b0\u00101J'\u00102\u001a\b\u0012\u0004\u0012\u00020\u00070\u001e2\u0006\u0010\u0014\u001a\u00020\u00132\b\b\u0002\u0010.\u001a\u00020\u0019H\u0007¢\u0006\u0004\b2\u0010 J\u000f\u00103\u001a\u00020\u0007H\u0016¢\u0006\u0004\b3\u00104J\r\u00105\u001a\u00020\u0003¢\u0006\u0004\b5\u00106R\u0011\u0010\b\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b7\u00104R\u0017\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\n0\r8F¢\u0006\u0006\u001a\u0004\b8\u00109¨\u0006<"}, m27349d2 = {"Lkotlin/text/Regex;", "Ljava/io/Serializable;", "Lkotlin/io/Serializable;", "Ljava/util/regex/Pattern;", "nativePattern", "<init>", "(Ljava/util/regex/Pattern;)V", "", "pattern", "(Ljava/lang/String;)V", "Lkotlin/text/RegexOption;", "option", "(Ljava/lang/String;Lkotlin/text/RegexOption;)V", "", "options", "(Ljava/lang/String;Ljava/util/Set;)V", "", "writeReplace", "()Ljava/lang/Object;", "", "input", "", "matches", "(Ljava/lang/CharSequence;)Z", "containsMatchIn", "", "startIndex", "Lkotlin/text/MatchResult;", "find", "(Ljava/lang/CharSequence;I)Lkotlin/text/MatchResult;", "Lkotlin/sequences/Sequence;", "findAll", "(Ljava/lang/CharSequence;I)Lkotlin/sequences/Sequence;", "matchEntire", "(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;", "index", "matchAt", "matchesAt", "(Ljava/lang/CharSequence;I)Z", "replacement", "replace", "(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;", "Lkotlin/Function1;", "transform", "(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;", "replaceFirst", "limit", "", "split", "(Ljava/lang/CharSequence;I)Ljava/util/List;", "splitToSequence", "toString", "()Ljava/lang/String;", "toPattern", "()Ljava/util/regex/Pattern;", "getPattern", "getOptions", "()Ljava/util/Set;", "Companion", "Serialized", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class Regex implements Serializable {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: c */
    public final Pattern f52521c;

    /* JADX INFO: renamed from: d */
    public Set f52522d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\u0003\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0015\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0015\u0010\t\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\t\u0010\b¨\u0006\n"}, m27349d2 = {"Lkotlin/text/Regex$Companion;", "", "", "literal", "Lkotlin/text/Regex;", "fromLiteral", "(Ljava/lang/String;)Lkotlin/text/Regex;", "escape", "(Ljava/lang/String;)Ljava/lang/String;", "escapeReplacement", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public static final int access$ensureUnicodeCase(Companion companion, int i) {
            companion.getClass();
            return (i & 2) != 0 ? i | 64 : i;
        }

        public final String escape(String literal) {
            return Pattern.quote(literal);
        }

        public final String escapeReplacement(String literal) {
            return Matcher.quoteReplacement(literal);
        }

        public final Regex fromLiteral(String literal) {
            return new Regex(literal, RegexOption.LITERAL);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0002\b\f\b\u0002\u0018\u0000 \u00142\u00060\u0001j\u0002`\u0002:\u0001\u0014B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0004\b\n\u0010\u000bR\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0015"}, m27349d2 = {"Lkotlin/text/Regex$Serialized;", "Ljava/io/Serializable;", "Lkotlin/io/Serializable;", "", "pattern", "", "flags", "<init>", "(Ljava/lang/String;I)V", "", "readResolve", "()Ljava/lang/Object;", "c", "Ljava/lang/String;", "getPattern", "()Ljava/lang/String;", "d", "I", "getFlags", "()I", "Companion", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Serialized implements Serializable {

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        public final String pattern;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        public final int flags;

        public Serialized(String str, int i) {
            this.pattern = str;
            this.flags = i;
        }

        private final Object readResolve() {
            return new Regex(Pattern.compile(this.pattern, this.flags));
        }

        public final int getFlags() {
            return this.flags;
        }

        public final String getPattern() {
            return this.pattern;
        }
    }

    /* JADX INFO: renamed from: kotlin.text.Regex$findAll$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C100062 extends FunctionReferenceImpl implements Function1<MatchResult, MatchResult> {
        public static final C100062 INSTANCE = new C100062(1, MatchResult.class, "next", "next()Lkotlin/text/MatchResult;", 0);

        @Override // kotlin.jvm.functions.Function1
        public final MatchResult invoke(MatchResult matchResult) {
            return matchResult.next();
        }
    }

    /* JADX INFO: renamed from: kotlin.text.Regex$splitToSequence$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlin/sequences/SequenceScope;", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlin.text.Regex$splitToSequence$1", m27515f = "Regex.kt", m27516i = {0, 0, 1, 1, 1, 1, 2, 2, 2, 2}, m27517l = {296, Sdk.SDKError.Reason.AD_EXPIRED_VALUE, 308}, m27518m = "invokeSuspend", m27519n = {"$this$sequence", "matcher", "$this$sequence", "matcher", "nextStart", "splitCount", "$this$sequence", "matcher", "nextStart", "splitCount"}, m27520nl = {297, Sdk.SDKError.Reason.MRAID_BRIDGE_ERROR_VALUE, Sdk.SDKError.Reason.ASSET_FAILED_TO_DELETE_VALUE}, m27521s = {"L$0", "L$1", "L$0", "L$1", "I$0", "I$1", "L$0", "L$1", "I$0", "I$1"}, m27522v = 2)
    public static final class C100071 extends RestrictedSuspendLambda implements Function2<SequenceScope<? super String>, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: r */
        public Matcher f52526r;

        /* JADX INFO: renamed from: s */
        public int f52527s;

        /* JADX INFO: renamed from: t */
        public byte f52528t;

        /* JADX INFO: renamed from: u */
        public /* synthetic */ Object f52529u;

        /* JADX INFO: renamed from: w */
        public final /* synthetic */ CharSequence f52531w;

        /* JADX INFO: renamed from: x */
        public final /* synthetic */ int f52532x;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C100071(CharSequence charSequence, int i, Continuation continuation) {
            super(2, continuation);
            this.f52531w = charSequence;
            this.f52532x = i;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C100071 c100071 = Regex.this.new C100071(this.f52531w, this.f52532x, continuation);
            c100071.f52529u = obj;
            return c100071;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(SequenceScope<? super String> sequenceScope, Continuation<? super Unit> continuation) {
            return ((C100071) create(sequenceScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:21:0x0066  */
        /* JADX WARN: Code duplicated, block: B:24:0x0070  */
        /* JADX WARN: Code restructure failed: missing block: B:29:0x0093, code lost:
        
            if (r0.yield(r13, r12) == r1) goto L35;
         */
        /* JADX WARN: Code restructure failed: missing block: B:34:0x00a7, code lost:
        
            if (r0.yield(r13, r12) == r1) goto L35;
         */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0066 -> B:22:0x0067). Please report as a decompilation issue!!! */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            int i;
            Matcher matcher;
            int i2;
            String string;
            int i3;
            int iEnd;
            int i4;
            SequenceScope sequenceScope = (SequenceScope) this.f52529u;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            byte b = this.f52528t;
            int i5 = this.f52532x;
            CharSequence charSequence = this.f52531w;
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                Matcher matcher2 = Regex.this.f52521c.matcher(charSequence);
                if (i5 == 1 || !matcher2.find()) {
                    String string2 = charSequence.toString();
                    this.f52529u = null;
                    this.f52526r = null;
                    this.f52528t = (byte) 1;
                } else {
                    i = 0;
                    matcher = matcher2;
                    i2 = 0;
                    string = charSequence.subSequence(i, matcher.start()).toString();
                    this.f52529u = sequenceScope;
                    this.f52526r = matcher;
                    this.f52527s = i2;
                    this.f52528t = (byte) 2;
                    if (sequenceScope.yield(string, this) != coroutineSingletonsM27512b) {
                        i3 = i2;
                        iEnd = matcher.end();
                        i4 = i3 + 1;
                        if (i4 == i5 - 1) {
                        }
                        String string3 = charSequence.subSequence(iEnd, charSequence.length()).toString();
                        this.f52529u = null;
                        this.f52526r = null;
                        this.f52527s = i4;
                        this.f52528t = (byte) 3;
                    }
                }
                return coroutineSingletonsM27512b;
            }
            if (b != 1) {
                if (b == 2) {
                    i3 = this.f52527s;
                    matcher = this.f52526r;
                    ResultKt.throwOnFailure(obj);
                    iEnd = matcher.end();
                    i4 = i3 + 1;
                    if (i4 == i5 - 1 && matcher.find()) {
                        i = iEnd;
                        i2 = i4;
                        string = charSequence.subSequence(i, matcher.start()).toString();
                        this.f52529u = sequenceScope;
                        this.f52526r = matcher;
                        this.f52527s = i2;
                        this.f52528t = (byte) 2;
                        if (sequenceScope.yield(string, this) != coroutineSingletonsM27512b) {
                            i3 = i2;
                            iEnd = matcher.end();
                            i4 = i3 + 1;
                            if (i4 == i5 - 1) {
                            }
                            String string4 = charSequence.subSequence(iEnd, charSequence.length()).toString();
                            this.f52529u = null;
                            this.f52526r = null;
                            this.f52527s = i4;
                            this.f52528t = (byte) 3;
                        }
                    } else {
                        String string5 = charSequence.subSequence(iEnd, charSequence.length()).toString();
                        this.f52529u = null;
                        this.f52526r = null;
                        this.f52527s = i4;
                        this.f52528t = (byte) 3;
                    }
                    return coroutineSingletonsM27512b;
                }
                if (b != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            return Unit.INSTANCE;
        }
    }

    public Regex(String str) {
        this(Pattern.compile(str));
    }

    public Regex(String str, Set<? extends RegexOption> set) {
        this(Pattern.compile(str, Companion.access$ensureUnicodeCase(INSTANCE, RegexKt.access$toInt(set))));
    }

    public Regex(String str, RegexOption regexOption) {
        this(Pattern.compile(str, Companion.access$ensureUnicodeCase(INSTANCE, regexOption.getValue())));
    }

    public Regex(Pattern pattern) {
        this.f52521c = pattern;
    }

    public static /* synthetic */ MatchResult find$default(Regex regex, CharSequence charSequence, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return regex.find(charSequence, i);
    }

    public static /* synthetic */ Sequence findAll$default(Regex regex, CharSequence charSequence, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return regex.findAll(charSequence, i);
    }

    public static /* synthetic */ List split$default(Regex regex, CharSequence charSequence, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return regex.split(charSequence, i);
    }

    public static /* synthetic */ Sequence splitToSequence$default(Regex regex, CharSequence charSequence, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return regex.splitToSequence(charSequence, i);
    }

    private final Object writeReplace() {
        Pattern pattern = this.f52521c;
        return new Serialized(pattern.pattern(), pattern.flags());
    }

    public final boolean containsMatchIn(CharSequence input) {
        return this.f52521c.matcher(input).find();
    }

    public final MatchResult find(CharSequence input, int startIndex) {
        return RegexKt.access$findNext(this.f52521c.matcher(input), startIndex, input);
    }

    public final Sequence<MatchResult> findAll(CharSequence input, int startIndex) {
        if (startIndex < 0 || startIndex > input.length()) {
            guv.m21663f(input.length(), AbstractC8043d2.m17804k(startIndex, "Start index out of bounds: ", ", input length: "));
            return null;
        }
        hdl hdlVar = new hdl();
        hdlVar.f35053c = this;
        hdlVar.f35054d = input;
        hdlVar.f35055e = startIndex;
        return SequencesKt__SequencesKt.generateSequence((Function0) hdlVar, (Function1) C100062.INSTANCE);
    }

    public final Set<RegexOption> getOptions() {
        Set<RegexOption> set = this.f52522d;
        if (set != null) {
            return set;
        }
        final int iFlags = this.f52521c.flags();
        EnumSet enumSetAllOf = EnumSet.allOf(RegexOption.class);
        CollectionsKt__MutableCollectionsKt.retainAll(enumSetAllOf, new Function1<RegexOption, Boolean>() { // from class: kotlin.text.Regex$special$$inlined$fromInt$1
            @Override // kotlin.jvm.functions.Function1
            public final Boolean invoke(RegexOption regexOption) {
                RegexOption regexOption2 = regexOption;
                return Boolean.valueOf((iFlags & regexOption2.getMask()) == regexOption2.getValue());
            }
        });
        Set<RegexOption> setUnmodifiableSet = Collections.unmodifiableSet(enumSetAllOf);
        this.f52522d = setUnmodifiableSet;
        return setUnmodifiableSet;
    }

    public final String getPattern() {
        return this.f52521c.pattern();
    }

    public final MatchResult matchAt(CharSequence input, int index) {
        Matcher matcherRegion = this.f52521c.matcher(input).useAnchoringBounds(false).useTransparentBounds(true).region(index, input.length());
        if (matcherRegion.lookingAt()) {
            return new MatcherMatchResult(matcherRegion, input);
        }
        return null;
    }

    public final MatchResult matchEntire(CharSequence input) {
        return RegexKt.access$matchEntire(this.f52521c.matcher(input), input);
    }

    public final boolean matches(CharSequence input) {
        return this.f52521c.matcher(input).matches();
    }

    public final boolean matchesAt(CharSequence input, int index) {
        return this.f52521c.matcher(input).useAnchoringBounds(false).useTransparentBounds(true).region(index, input.length()).lookingAt();
    }

    public final String replace(CharSequence input, String replacement) {
        return this.f52521c.matcher(input).replaceAll(replacement);
    }

    public final String replace(CharSequence input, Function1<? super MatchResult, ? extends CharSequence> transform) {
        int iIntValue = 0;
        MatchResult matchResultFind$default = find$default(this, input, 0, 2, null);
        if (matchResultFind$default == null) {
            return input.toString();
        }
        int length = input.length();
        StringBuilder sb = new StringBuilder(length);
        do {
            sb.append(input, iIntValue, matchResultFind$default.getRange().getStart().intValue());
            sb.append(transform.invoke(matchResultFind$default));
            iIntValue = matchResultFind$default.getRange().getEndInclusive().intValue() + 1;
            matchResultFind$default = matchResultFind$default.next();
            if (iIntValue < length) {
            }
            return sb.toString();
        } while (matchResultFind$default != null);
        sb.append(input, iIntValue, length);
        return sb.toString();
    }

    public final String replaceFirst(CharSequence input, String replacement) {
        return this.f52521c.matcher(input).replaceFirst(replacement);
    }

    public final List<String> split(CharSequence input, int limit) {
        StringsKt__StringsKt.requireNonNegativeLimit(limit);
        Matcher matcher = this.f52521c.matcher(input);
        if (limit == 1 || !matcher.find()) {
            return CollectionsKt.listOf(input.toString());
        }
        ArrayList arrayList = new ArrayList(limit > 0 ? RangesKt.coerceAtMost(limit, 10) : 10);
        int i = limit - 1;
        int iEnd = 0;
        do {
            arrayList.add(input.subSequence(iEnd, matcher.start()).toString());
            iEnd = matcher.end();
            if (i >= 0 && arrayList.size() == i) {
                break;
            }
        } while (matcher.find());
        arrayList.add(input.subSequence(iEnd, input.length()).toString());
        return arrayList;
    }

    public final Sequence<String> splitToSequence(CharSequence input, int limit) {
        StringsKt__StringsKt.requireNonNegativeLimit(limit);
        return SequencesKt.m28009u(new C100071(input, limit, null));
    }

    /* JADX INFO: renamed from: toPattern, reason: from getter */
    public final Pattern getF52521c() {
        return this.f52521c;
    }

    public String toString() {
        return this.f52521c.toString();
    }
}
