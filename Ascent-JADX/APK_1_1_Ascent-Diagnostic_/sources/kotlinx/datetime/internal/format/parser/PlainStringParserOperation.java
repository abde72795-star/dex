package kotlinx.datetime.internal.format.parser;

import kotlin.Metadata;
import kotlinx.datetime.internal.UtilKt;
import p000.dm4;
import p000.khv;
import p000.pxh;
import p000.xpj;
import p000.ypj;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\r\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\b\u0000\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J'\u0010\u000f\u001a\u00020\f2\u0006\u0010\u0007\u001a\u00028\u00002\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0010\u0010\u0011R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0011¨\u0006\u0015"}, m27349d2 = {"Lkotlinx/datetime/internal/format/parser/PlainStringParserOperation;", "Output", "Lkotlinx/datetime/internal/format/parser/ParserOperation;", "", "string", "<init>", "(Ljava/lang/String;)V", "storage", "", "input", "", "startIndex", "Lkotlinx/datetime/internal/format/parser/ParseResult;", "consume-FANa98k", "(Ljava/lang/Object;Ljava/lang/CharSequence;I)Ljava/lang/Object;", "consume", "toString", "()Ljava/lang/String;", "a", "Ljava/lang/String;", "getString", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class PlainStringParserOperation<Output> implements ParserOperation<Output> {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final String string;

    public PlainStringParserOperation(String str) {
        this.string = str;
        if (str.length() <= 0) {
            khv.m27192x("Empty string is not allowed");
            throw null;
        }
        if (UtilKt.isAsciiDigit(str.charAt(0))) {
            khv.m27185q(pxh.m33565r("String '", str, "' starts with a digit"));
            throw null;
        }
        if (UtilKt.isAsciiDigit(str.charAt(str.length() - 1))) {
            khv.m27185q(pxh.m33565r("String '", str, "' ends with a digit"));
            throw null;
        }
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
        String str = this.string;
        if (str.length() + startIndex > input.length()) {
            ParseResult.Companion companion = ParseResult.INSTANCE;
            xpj xpjVar = new xpj();
            xpjVar.f98570c = this;
            return companion.m48574ErrorRg3Co2E(startIndex, xpjVar);
        }
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (input.charAt(startIndex + i) != str.charAt(i)) {
                ParseResult.Companion companion2 = ParseResult.INSTANCE;
                ypj ypjVar = new ypj();
                ypjVar.f118685c = this;
                ypjVar.f118686d = input;
                ypjVar.f118687e = startIndex;
                ypjVar.f118688f = i;
                return companion2.m48574ErrorRg3Co2E(startIndex, ypjVar);
            }
        }
        return ParseResult.INSTANCE.m48575OkQi1bsqg(str.length() + startIndex);
    }

    public final String getString() {
        return this.string;
    }

    public String toString() {
        return dm4.m18441n(new StringBuilder("'"), this.string, '\'');
    }
}
