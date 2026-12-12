package p000;

import kotlin.Lazy;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.datetime.format.DateTimeFormatBuilder;
import kotlinx.datetime.format.DateTimeFormatBuilderKt;
import kotlinx.datetime.format.UtcOffsetFormatKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class iht implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f38070c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z = this.f38070c;
        DateTimeFormatBuilder.WithUtcOffset withUtcOffset = (DateTimeFormatBuilder.WithUtcOffset) obj;
        Lazy lazy = UtcOffsetFormatKt.f54647a;
        if (z) {
            DateTimeFormatBuilderKt.m48558char(withUtcOffset, AbstractJsonLexerKt.COLON);
        }
        DateTimeFormatBuilder.WithUtcOffset.offsetSecondsOfMinute$default(withUtcOffset, null, 1, null);
        return Unit.INSTANCE;
    }
}
