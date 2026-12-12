package kotlinx.datetime.internal.format.parser;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.u8o;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\r\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u0002B1\u0012\u0018\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ'\u0010\u0014\u001a\u00020\u00112\u0006\u0010\f\u001a\u00028\u00002\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\bH\u0016¢\u0006\u0004\b\u0015\u0010\u0016¨\u0006\u0017"}, m27349d2 = {"Lkotlinx/datetime/internal/format/parser/SignParser;", "Output", "Lkotlinx/datetime/internal/format/parser/ParserOperation;", "Lkotlin/Function2;", "", "", "isNegativeSetter", "withPlusSign", "", "whatThisExpects", "<init>", "(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V", "storage", "", "input", "", "startIndex", "Lkotlinx/datetime/internal/format/parser/ParseResult;", "consume-FANa98k", "(Ljava/lang/Object;Ljava/lang/CharSequence;I)Ljava/lang/Object;", "consume", "toString", "()Ljava/lang/String;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class SignParser<Output> implements ParserOperation<Output> {

    /* JADX INFO: renamed from: a */
    public final Function2 f54780a;

    /* JADX INFO: renamed from: b */
    public final boolean f54781b;

    /* JADX INFO: renamed from: c */
    public final String f54782c;

    public SignParser(Function2<? super Output, ? super Boolean, Unit> function2, boolean z, String str) {
        this.f54780a = function2;
        this.f54781b = z;
        this.f54782c = str;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // kotlinx.datetime.internal.format.parser.ParserOperation
    /* JADX INFO: renamed from: consume-FANa98k */
    public Object mo48565consumeFANa98k(Output storage, CharSequence input, int startIndex) {
        if (startIndex >= input.length()) {
            return ParseResult.INSTANCE.m48575OkQi1bsqg(startIndex);
        }
        char cCharAt = input.charAt(startIndex);
        Function2 function2 = this.f54780a;
        if (cCharAt == '-') {
            function2.invoke(storage, Boolean.TRUE);
            return ParseResult.INSTANCE.m48575OkQi1bsqg(startIndex + 1);
        }
        if (cCharAt == '+' && this.f54781b) {
            function2.invoke(storage, Boolean.FALSE);
            return ParseResult.INSTANCE.m48575OkQi1bsqg(startIndex + 1);
        }
        ParseResult.Companion companion = ParseResult.INSTANCE;
        u8o u8oVar = new u8o();
        u8oVar.f88535c = this;
        u8oVar.f88536d = cCharAt;
        return companion.m48574ErrorRg3Co2E(startIndex, u8oVar);
    }

    /* JADX INFO: renamed from: toString, reason: from getter */
    public String getF54782c() {
        return this.f54782c;
    }
}
