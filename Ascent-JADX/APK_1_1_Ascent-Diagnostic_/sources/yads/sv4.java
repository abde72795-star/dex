package yads;

import kotlin.TuplesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sv4 extends FunctionReferenceImpl implements Function1 {
    public sv4() {
        super(1, tv4.f113561a, tv4.class, "parseStatusLine", "parseStatusLine(Ljava/lang/String;)Lkotlin/Pair;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Long longOrNull;
        String str = (String) obj;
        ((tv4) this.receiver).getClass();
        String str2 = (String) tv4.f113563c.get(StringsKt__StringsKt.substringBefore$default(str, AbstractJsonLexerKt.COLON, (String) null, 2, (Object) null));
        if (str2 == null || (longOrNull = StringsKt.toLongOrNull(StringsKt__StringsKt.substringBefore$default(StringsKt.trim(StringsKt__StringsKt.substringAfter$default(str, AbstractJsonLexerKt.COLON, (String) null, 2, (Object) null)).toString(), ' ', (String) null, 2, (Object) null))) == null) {
            return null;
        }
        return TuplesKt.m27355to(str2, Long.valueOf(longOrNull.longValue()));
    }
}
