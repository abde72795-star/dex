package p000;

import kotlin.Lazy;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.datetime.format.DateTimeFormatBuilder;
import kotlinx.datetime.format.DateTimeFormatBuilderKt;
import kotlinx.datetime.format.LocalTimeFormatKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class h8e implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f34661c;

    public /* synthetic */ h8e(byte b) {
        this.f34661c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = 1;
        DateTimeFormatBuilder.WithTime withTime = (DateTimeFormatBuilder.WithTime) obj;
        switch (this.f34661c) {
            case 0:
                Lazy lazy = LocalTimeFormatKt.f54578a;
                DateTimeFormatBuilder.WithTime.hour$default(withTime, null, 1, null);
                DateTimeFormatBuilderKt.m48558char(withTime, AbstractJsonLexerKt.COLON);
                DateTimeFormatBuilder.WithTime.minute$default(withTime, null, 1, null);
                DateTimeFormatBuilderKt.alternativeParsing(withTime, new Function1[]{new h8e(b)}, new h8e((byte) 2));
                break;
            case 1:
                Lazy lazy2 = LocalTimeFormatKt.f54578a;
                break;
            case 2:
                Lazy lazy3 = LocalTimeFormatKt.f54578a;
                DateTimeFormatBuilderKt.m48558char(withTime, AbstractJsonLexerKt.COLON);
                DateTimeFormatBuilder.WithTime.second$default(withTime, null, 1, null);
                DateTimeFormatBuilderKt.optional$default(withTime, null, new h8e((byte) 3), 1, null);
                break;
            default:
                Lazy lazy4 = LocalTimeFormatKt.f54578a;
                DateTimeFormatBuilderKt.m48558char(withTime, '.');
                withTime.secondFraction(1, 9);
                break;
        }
        return Unit.INSTANCE;
    }
}
