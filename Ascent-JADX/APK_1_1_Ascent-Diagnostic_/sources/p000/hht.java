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
public final /* synthetic */ class hht implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f35274c;

    public /* synthetic */ hht(byte b) {
        this.f35274c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = 0;
        byte b2 = 1;
        DateTimeFormatBuilder.WithUtcOffset withUtcOffset = (DateTimeFormatBuilder.WithUtcOffset) obj;
        switch (this.f35274c) {
            case 0:
                Lazy lazy = UtcOffsetFormatKt.f54647a;
                withUtcOffset.chars("z");
                break;
            case 1:
                Lazy lazy2 = UtcOffsetFormatKt.f54647a;
                DateTimeFormatBuilderKt.optional(withUtcOffset, "Z", new hht((byte) 4));
                break;
            case 2:
                Lazy lazy3 = UtcOffsetFormatKt.f54647a;
                withUtcOffset.chars("z");
                break;
            case 3:
                Lazy lazy4 = UtcOffsetFormatKt.f54647a;
                DateTimeFormatBuilderKt.optional(withUtcOffset, "Z", new hht((byte) 5));
                break;
            case 4:
                Lazy lazy5 = UtcOffsetFormatKt.f54647a;
                DateTimeFormatBuilder.WithUtcOffset.offsetHours$default(withUtcOffset, null, 1, null);
                DateTimeFormatBuilderKt.m48558char(withUtcOffset, AbstractJsonLexerKt.COLON);
                DateTimeFormatBuilder.WithUtcOffset.offsetMinutesOfHour$default(withUtcOffset, null, 1, null);
                DateTimeFormatBuilderKt.optional$default(withUtcOffset, null, new hht((byte) 7), 1, null);
                break;
            case 5:
                Lazy lazy6 = UtcOffsetFormatKt.f54647a;
                DateTimeFormatBuilder.WithUtcOffset.offsetHours$default(withUtcOffset, null, 1, null);
                DateTimeFormatBuilderKt.optional$default(withUtcOffset, null, new hht((byte) 6), 1, null);
                break;
            case 6:
                Lazy lazy7 = UtcOffsetFormatKt.f54647a;
                DateTimeFormatBuilder.WithUtcOffset.offsetMinutesOfHour$default(withUtcOffset, null, 1, null);
                DateTimeFormatBuilderKt.optional$default(withUtcOffset, null, new hht((byte) 8), 1, null);
                break;
            case 7:
                Lazy lazy8 = UtcOffsetFormatKt.f54647a;
                DateTimeFormatBuilderKt.m48558char(withUtcOffset, AbstractJsonLexerKt.COLON);
                DateTimeFormatBuilder.WithUtcOffset.offsetSecondsOfMinute$default(withUtcOffset, null, 1, null);
                break;
            case 8:
                Lazy lazy9 = UtcOffsetFormatKt.f54647a;
                DateTimeFormatBuilder.WithUtcOffset.offsetSecondsOfMinute$default(withUtcOffset, null, 1, null);
                break;
            case 9:
                Lazy lazy10 = UtcOffsetFormatKt.f54647a;
                DateTimeFormatBuilderKt.alternativeParsing(withUtcOffset, new Function1[]{new hht(b)}, new hht(b2));
                break;
            case 10:
                Lazy lazy11 = UtcOffsetFormatKt.f54647a;
                DateTimeFormatBuilder.WithUtcOffset.offsetHours$default(withUtcOffset, null, 1, null);
                DateTimeFormatBuilder.WithUtcOffset.offsetMinutesOfHour$default(withUtcOffset, null, 1, null);
                break;
            case 11:
                Lazy lazy12 = UtcOffsetFormatKt.f54647a;
                DateTimeFormatBuilderKt.alternativeParsing(withUtcOffset, new Function1[]{new hht((byte) 2)}, new hht((byte) 3));
                break;
            default:
                Lazy lazy13 = UtcOffsetFormatKt.f54647a;
                DateTimeFormatBuilderKt.m48558char(withUtcOffset, 'z');
                break;
        }
        return Unit.INSTANCE;
    }
}
