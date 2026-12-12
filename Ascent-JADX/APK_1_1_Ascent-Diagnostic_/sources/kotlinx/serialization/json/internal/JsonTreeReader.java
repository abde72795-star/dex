package kotlinx.serialization.json.internal;

import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.DeepRecursiveFunction;
import kotlin.DeepRecursiveKt;
import kotlin.DeepRecursiveScope;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonConfiguration;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonLiteral;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\t\u0010\nJ \u0010\t\u001a\u00020\b*\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\b0\u000bH\u0082@¢\u0006\u0004\b\t\u0010\rJ\u001e\u0010\u0011\u001a\u00020\u00102\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\b0\u000eH\u0082\b¢\u0006\u0004\b\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\bH\u0002¢\u0006\u0004\b\u0013\u0010\nJ\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0002¢\u0006\u0004\b\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\bH\u0002¢\u0006\u0004\b\u0019\u0010\nJ\r\u0010\u001a\u001a\u00020\b¢\u0006\u0004\b\u001a\u0010\n¨\u0006\u001b"}, m27349d2 = {"Lkotlinx/serialization/json/internal/JsonTreeReader;", "", "Lkotlinx/serialization/json/JsonConfiguration;", "configuration", "Lkotlinx/serialization/json/internal/AbstractJsonLexer;", "lexer", "<init>", "(Lkotlinx/serialization/json/JsonConfiguration;Lkotlinx/serialization/json/internal/AbstractJsonLexer;)V", "Lkotlinx/serialization/json/JsonElement;", "readObject", "()Lkotlinx/serialization/json/JsonElement;", "Lkotlin/DeepRecursiveScope;", "", "(Lkotlin/DeepRecursiveScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lkotlin/Function0;", "reader", "Lkotlinx/serialization/json/JsonObject;", "readObjectImpl", "(Lkotlin/jvm/functions/Function0;)Lkotlinx/serialization/json/JsonObject;", "readArray", "", "isString", "Lkotlinx/serialization/json/JsonPrimitive;", "readValue", "(Z)Lkotlinx/serialization/json/JsonPrimitive;", "readDeepRecursive", "read", "kotlinx-serialization-json"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
public final class JsonTreeReader {

    /* JADX INFO: renamed from: a */
    public final AbstractJsonLexer f55179a;

    /* JADX INFO: renamed from: b */
    public final boolean f55180b;

    /* JADX INFO: renamed from: c */
    public final boolean f55181c;

    /* JADX INFO: renamed from: d */
    public int f55182d;

    /* JADX INFO: renamed from: kotlinx.serialization.json.internal.JsonTreeReader$readDeepRecursive$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "Lkotlinx/serialization/json/JsonElement;", "Lkotlin/DeepRecursiveScope;", "", "it"}, m27350k = 3, m27351mv = {2, 3, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.serialization.json.internal.JsonTreeReader$readDeepRecursive$1", m27515f = "JsonTreeReader.kt", m27516i = {0}, m27517l = {113}, m27518m = "invokeSuspend", m27519n = {"$this$DeepRecursiveFunction"}, m27520nl = {Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C102581 extends RestrictedSuspendLambda implements Function3<DeepRecursiveScope<Unit, JsonElement>, Unit, Continuation<? super JsonElement>, Object> {

        /* JADX INFO: renamed from: r */
        public boolean f55183r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ DeepRecursiveScope f55184s;

        public C102581(Continuation<? super C102581> continuation) {
            super(3, continuation);
        }

        @Override // kotlin.jvm.functions.Function3
        public final Object invoke(DeepRecursiveScope<Unit, JsonElement> deepRecursiveScope, Unit unit, Continuation<? super JsonElement> continuation) {
            C102581 c102581 = JsonTreeReader.this.new C102581(continuation);
            c102581.f55184s = deepRecursiveScope;
            return c102581.invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            DeepRecursiveScope deepRecursiveScope = this.f55184s;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            boolean z = this.f55183r;
            if (!z) {
                ResultKt.throwOnFailure(obj);
                JsonTreeReader jsonTreeReader = JsonTreeReader.this;
                byte bPeekNextToken = jsonTreeReader.f55179a.peekNextToken();
                if (bPeekNextToken == 1) {
                    return jsonTreeReader.readValue(true);
                }
                if (bPeekNextToken == 0) {
                    return jsonTreeReader.readValue(false);
                }
                if (bPeekNextToken != 6) {
                    if (bPeekNextToken == 8) {
                        return jsonTreeReader.readArray();
                    }
                    AbstractJsonLexer.fail$default(jsonTreeReader.f55179a, "Can't begin reading element, unexpected token", 0, null, 6, null);
                    throw null;
                }
                this.f55184s = null;
                this.f55183r = true;
                obj = jsonTreeReader.readObject(deepRecursiveScope, this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (!z) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return (JsonElement) obj;
        }
    }

    /* JADX INFO: renamed from: kotlinx.serialization.json.internal.JsonTreeReader$readObject$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 3, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.serialization.json.internal.JsonTreeReader", m27515f = "JsonTreeReader.kt", m27516i = {0, 0, 0, 0, 0, 0, 0}, m27517l = {22}, m27518m = "readObject", m27519n = {"$this$readObject", "this_$iv", "result$iv", "key$iv", "$i$f$readObjectImpl", "lastToken$iv", "$i$a$-readObjectImpl-JsonTreeReader$readObject$3"}, m27520nl = {127}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0", "B$0", "I$1"}, m27522v = 2)
    public static final class C102592 extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public DeepRecursiveScope f55186r;

        /* JADX INFO: renamed from: s */
        public JsonTreeReader f55187s;

        /* JADX INFO: renamed from: t */
        public LinkedHashMap f55188t;

        /* JADX INFO: renamed from: u */
        public String f55189u;

        /* JADX INFO: renamed from: v */
        public int f55190v;

        /* JADX INFO: renamed from: w */
        public /* synthetic */ Object f55191w;

        /* JADX INFO: renamed from: y */
        public int f55193y;

        public C102592(Continuation<? super C102592> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f55191w = obj;
            this.f55193y |= Integer.MIN_VALUE;
            return JsonTreeReader.this.readObject(null, this);
        }
    }

    public JsonTreeReader(JsonConfiguration jsonConfiguration, AbstractJsonLexer abstractJsonLexer) {
        this.f55179a = abstractJsonLexer;
        this.f55180b = jsonConfiguration.getIsLenient();
        this.f55181c = jsonConfiguration.getAllowTrailingComma();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final JsonElement readArray() {
        AbstractJsonLexer abstractJsonLexer = this.f55179a;
        byte bConsumeNextToken = abstractJsonLexer.consumeNextToken();
        if (abstractJsonLexer.peekNextToken() == 4) {
            AbstractJsonLexer.fail$default(abstractJsonLexer, "Unexpected leading comma", 0, null, 6, null);
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        while (abstractJsonLexer.canConsumeValue()) {
            arrayList.add(read());
            bConsumeNextToken = abstractJsonLexer.consumeNextToken();
            if (bConsumeNextToken != 4) {
                boolean z = bConsumeNextToken == 9;
                int i = abstractJsonLexer.currentPosition;
                if (!z) {
                    AbstractJsonLexer.fail$default(abstractJsonLexer, "Expected end of the array or comma", i, null, 4, null);
                    throw null;
                }
            }
            arrayList = arrayList;
        }
        ArrayList arrayList2 = arrayList;
        if (bConsumeNextToken == 8) {
            abstractJsonLexer.consumeNextToken((byte) 9);
        } else if (bConsumeNextToken == 4) {
            if (!this.f55181c) {
                JsonExceptionsKt.invalidTrailingComma(abstractJsonLexer, "array");
                throw null;
            }
            abstractJsonLexer.consumeNextToken((byte) 9);
        }
        return new JsonArray(arrayList2);
    }

    private final JsonElement readDeepRecursive() {
        return (JsonElement) DeepRecursiveKt.invoke(new DeepRecursiveFunction(new C102581(null)), Unit.INSTANCE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:19:0x0067  */
    /* JADX WARN: Code duplicated, block: B:21:0x006b  */
    /* JADX WARN: Code duplicated, block: B:22:0x0070  */
    /* JADX WARN: Code duplicated, block: B:25:0x008c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:26:0x008d  */
    /* JADX WARN: Code duplicated, block: B:29:0x009f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x008d -> B:27:0x0092). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object readObject(kotlin.DeepRecursiveScope<kotlin.Unit, kotlinx.serialization.json.JsonElement> r21, kotlin.coroutines.Continuation<? super kotlinx.serialization.json.JsonElement> r22) {
        /*
            Method dump skipped, instruction units count: 217
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.serialization.json.internal.JsonTreeReader.readObject(kotlin.DeepRecursiveScope, kotlin.coroutines.Continuation):java.lang.Object");
    }

    private final JsonElement readObject() {
        AbstractJsonLexer abstractJsonLexer = this.f55179a;
        byte bConsumeNextToken = abstractJsonLexer.consumeNextToken((byte) 6);
        if (abstractJsonLexer.peekNextToken() == 4) {
            AbstractJsonLexer.fail$default(abstractJsonLexer, "Unexpected leading comma", 0, null, 6, null);
            throw null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        while (abstractJsonLexer.canConsumeValue()) {
            String strConsumeStringLenient = this.f55180b ? abstractJsonLexer.consumeStringLenient() : abstractJsonLexer.consumeString();
            abstractJsonLexer.consumeNextToken((byte) 5);
            linkedHashMap.put(strConsumeStringLenient, read());
            bConsumeNextToken = abstractJsonLexer.consumeNextToken();
            if (bConsumeNextToken != 4) {
                if (bConsumeNextToken == 7) {
                    break;
                }
                AbstractJsonLexer.fail$default(abstractJsonLexer, "Expected end of the object or comma", 0, null, 6, null);
                throw null;
            }
        }
        if (bConsumeNextToken == 6) {
            abstractJsonLexer.consumeNextToken((byte) 7);
        } else if (bConsumeNextToken == 4) {
            if (!this.f55181c) {
                JsonExceptionsKt.invalidTrailingComma$default(abstractJsonLexer, null, 1, null);
                throw null;
            }
            abstractJsonLexer.consumeNextToken((byte) 7);
        }
        return new JsonObject(linkedHashMap);
    }

    private final JsonObject readObjectImpl(Function0<? extends JsonElement> reader) {
        AbstractJsonLexer abstractJsonLexer = this.f55179a;
        byte bConsumeNextToken = abstractJsonLexer.consumeNextToken((byte) 6);
        if (abstractJsonLexer.peekNextToken() == 4) {
            AbstractJsonLexer.fail$default(abstractJsonLexer, "Unexpected leading comma", 0, null, 6, null);
            throw null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        while (abstractJsonLexer.canConsumeValue()) {
            String strConsumeStringLenient = this.f55180b ? abstractJsonLexer.consumeStringLenient() : abstractJsonLexer.consumeString();
            abstractJsonLexer.consumeNextToken((byte) 5);
            linkedHashMap.put(strConsumeStringLenient, reader.invoke());
            bConsumeNextToken = abstractJsonLexer.consumeNextToken();
            if (bConsumeNextToken != 4) {
                if (bConsumeNextToken == 7) {
                    break;
                }
                AbstractJsonLexer.fail$default(abstractJsonLexer, "Expected end of the object or comma", 0, null, 6, null);
                throw null;
            }
        }
        if (bConsumeNextToken == 6) {
            abstractJsonLexer.consumeNextToken((byte) 7);
        } else if (bConsumeNextToken == 4) {
            if (!this.f55181c) {
                JsonExceptionsKt.invalidTrailingComma$default(abstractJsonLexer, null, 1, null);
                throw null;
            }
            abstractJsonLexer.consumeNextToken((byte) 7);
        }
        return new JsonObject(linkedHashMap);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final JsonPrimitive readValue(boolean isString) {
        boolean z = this.f55180b;
        AbstractJsonLexer abstractJsonLexer = this.f55179a;
        String strConsumeStringLenient = (z || !isString) ? abstractJsonLexer.consumeStringLenient() : abstractJsonLexer.consumeString();
        return (isString || !Intrinsics.areEqual(strConsumeStringLenient, AbstractJsonLexerKt.NULL)) ? new JsonLiteral(strConsumeStringLenient, isString, null, 4, null) : JsonNull.INSTANCE;
    }

    public final JsonElement read() {
        AbstractJsonLexer abstractJsonLexer = this.f55179a;
        byte bPeekNextToken = abstractJsonLexer.peekNextToken();
        if (bPeekNextToken == 1) {
            return readValue(true);
        }
        if (bPeekNextToken == 0) {
            return readValue(false);
        }
        if (bPeekNextToken != 6) {
            if (bPeekNextToken == 8) {
                return readArray();
            }
            AbstractJsonLexer.fail$default(abstractJsonLexer, "Cannot read Json element because of unexpected ".concat(AbstractJsonLexerKt.tokenDescription(bPeekNextToken)), 0, null, 6, null);
            throw null;
        }
        int i = this.f55182d + 1;
        this.f55182d = i;
        JsonElement deepRecursive = i == 200 ? readDeepRecursive() : readObject();
        this.f55182d--;
        return deepRecursive;
    }
}
