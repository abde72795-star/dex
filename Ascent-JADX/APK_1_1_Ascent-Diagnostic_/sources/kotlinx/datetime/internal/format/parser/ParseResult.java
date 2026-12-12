package kotlinx.datetime.internal.format.parser;

import kotlin.Metadata;
import kotlin.jvm.JvmInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\t\b\u0081@\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019JA\u0010\n\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u00022\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00000\u00032\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00028\u00000\u0003H\u0086\bø\u0001\u0000¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\f\u001a\u00020\u000bHÖ\u0001¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ\u001a\u0010\u0012\u001a\u00020\u00112\b\u0010\u0010\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0012\u0010\u0013R\u0017\u0010\u0018\u001a\u00020\u00018\u0006¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017\u0088\u0001\u0018\u0092\u0001\u00020\u0001\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\u001a"}, m27349d2 = {"Lkotlinx/datetime/internal/format/parser/ParseResult;", "", "T", "Lkotlin/Function1;", "", "onSuccess", "Lkotlinx/datetime/internal/format/parser/ParseError;", "onFailure", "match-impl", "(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;", "match", "", "toString", "()Ljava/lang/String;", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/lang/Object;", "getValue", "()Ljava/lang/Object;", "value", "Companion", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
@JvmInline
public final class ParseResult {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public Object value;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0086\u0003\u0018\u00002\u00020\u0001J\u0015\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J#\u0010\u000e\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u00022\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\u0004\b\f\u0010\r¨\u0006\u000f"}, m27349d2 = {"Lkotlinx/datetime/internal/format/parser/ParseResult$Companion;", "", "", "indexOfNextUnparsed", "Lkotlinx/datetime/internal/format/parser/ParseResult;", "Ok-Qi1bsqg", "(I)Ljava/lang/Object;", "Ok", "position", "Lkotlin/Function0;", "", "message", "Error-Rg3Co2E", "(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;", "Error", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        /* JADX INFO: renamed from: Error-Rg3Co2E, reason: not valid java name */
        public final Object m48574ErrorRg3Co2E(int position, Function0<String> message) {
            return new ParseError(position, message);
        }

        /* JADX INFO: renamed from: Ok-Qi1bsqg, reason: not valid java name */
        public final Object m48575OkQi1bsqg(int indexOfNextUnparsed) {
            return Integer.valueOf(indexOfNextUnparsed);
        }
    }

    /* JADX INFO: renamed from: access$constructor-impl, reason: not valid java name */
    public static final Object m48566access$constructorimpl(Object obj) {
        return obj;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ ParseResult m48567boximpl(Object obj) {
        ParseResult parseResult = new ParseResult();
        parseResult.value = obj;
        return parseResult;
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m48568equalsimpl(Object obj, Object obj2) {
        return (obj2 instanceof ParseResult) && Intrinsics.areEqual(obj, ((ParseResult) obj2).m48573unboximpl());
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m48569equalsimpl0(Object obj, Object obj2) {
        return Intrinsics.areEqual(obj, obj2);
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m48570hashCodeimpl(Object obj) {
        return obj.hashCode();
    }

    /* JADX INFO: renamed from: match-impl, reason: not valid java name */
    public static final <T> T m48571matchimpl(Object obj, Function1<? super Integer, ? extends T> function1, Function1<? super ParseError, ? extends T> function2) {
        if (obj instanceof Integer) {
            return function1.invoke(obj);
        }
        if (obj instanceof ParseError) {
            return function2.invoke(obj);
        }
        guv.m21655B(dm4.m18426C(obj, "Unexpected parse result: "));
        return null;
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m48572toStringimpl(Object obj) {
        return "ParseResult(value=" + obj + ')';
    }

    public boolean equals(Object other) {
        return m48568equalsimpl(this.value, other);
    }

    public final Object getValue() {
        return this.value;
    }

    public int hashCode() {
        return m48570hashCodeimpl(this.value);
    }

    public String toString() {
        return m48572toStringimpl(this.value);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ Object m48573unboximpl() {
        return this.value;
    }
}
