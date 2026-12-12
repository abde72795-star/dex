package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.datetime.UtcOffset;
import kotlinx.datetime.format.DateTimeComponents;
import kotlinx.datetime.format.DateTimeFormatBuilder;
import kotlinx.datetime.format.DateTimeFormatBuilderKt;
import kotlinx.datetime.format.DayOfWeekNames;
import kotlinx.datetime.format.LocalDateFormatKt;
import kotlinx.datetime.format.MonthNames;
import kotlinx.datetime.format.Padding;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class tp6 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f86893c;

    public /* synthetic */ tp6(byte b) {
        this.f86893c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = 9;
        byte b2 = 1;
        DateTimeFormatBuilder.WithDateTimeComponents withDateTimeComponents = (DateTimeFormatBuilder.WithDateTimeComponents) obj;
        switch (this.f86893c) {
            case 0:
                DateTimeComponents.Formats formats = DateTimeComponents.Formats.INSTANCE;
                withDateTimeComponents.date(LocalDateFormatKt.getISO_DATE());
                DateTimeFormatBuilderKt.alternativeParsing(withDateTimeComponents, new Function1[]{new tp6((byte) 7)}, new tp6((byte) 8));
                DateTimeFormatBuilder.WithTime.hour$default(withDateTimeComponents, null, 1, null);
                DateTimeFormatBuilderKt.m48558char(withDateTimeComponents, AbstractJsonLexerKt.COLON);
                DateTimeFormatBuilder.WithTime.minute$default(withDateTimeComponents, null, 1, null);
                DateTimeFormatBuilderKt.m48558char(withDateTimeComponents, AbstractJsonLexerKt.COLON);
                DateTimeFormatBuilder.WithTime.second$default(withDateTimeComponents, null, 1, null);
                DateTimeFormatBuilderKt.optional$default(withDateTimeComponents, null, new tp6(b), 1, null);
                DateTimeFormatBuilderKt.alternativeParsing(withDateTimeComponents, new Function1[]{new tp6((byte) 10)}, new tp6((byte) 11));
                break;
            case 1:
                DateTimeComponents.Formats formats2 = DateTimeComponents.Formats.INSTANCE;
                DateTimeFormatBuilderKt.m48558char(withDateTimeComponents, AbstractJsonLexerKt.COLON);
                DateTimeFormatBuilder.WithTime.second$default(withDateTimeComponents, null, 1, null);
                break;
            case 2:
                DateTimeComponents.Formats formats3 = DateTimeComponents.Formats.INSTANCE;
                withDateTimeComponents.chars("UT");
                break;
            case 3:
                DateTimeComponents.Formats formats4 = DateTimeComponents.Formats.INSTANCE;
                withDateTimeComponents.chars("Z");
                break;
            case 4:
                DateTimeComponents.Formats formats5 = DateTimeComponents.Formats.INSTANCE;
                DateTimeFormatBuilderKt.optional(withDateTimeComponents, "GMT", new tp6((byte) 5));
                break;
            case 5:
                DateTimeComponents.Formats formats6 = DateTimeComponents.Formats.INSTANCE;
                withDateTimeComponents.offset(UtcOffset.Formats.INSTANCE.getFOUR_DIGITS());
                break;
            case 6:
                DateTimeComponents.Formats formats7 = DateTimeComponents.Formats.INSTANCE;
                DateTimeFormatBuilderKt.alternativeParsing(withDateTimeComponents, new Function1[]{new tp6((byte) 12)}, new tp6((byte) 13));
                withDateTimeComponents.day(Padding.NONE);
                DateTimeFormatBuilderKt.m48558char(withDateTimeComponents, ' ');
                withDateTimeComponents.monthName(MonthNames.INSTANCE.getENGLISH_ABBREVIATED());
                DateTimeFormatBuilderKt.m48558char(withDateTimeComponents, ' ');
                DateTimeFormatBuilder.WithYearMonth.year$default(withDateTimeComponents, null, 1, null);
                DateTimeFormatBuilderKt.m48558char(withDateTimeComponents, ' ');
                DateTimeFormatBuilder.WithTime.hour$default(withDateTimeComponents, null, 1, null);
                DateTimeFormatBuilderKt.m48558char(withDateTimeComponents, AbstractJsonLexerKt.COLON);
                DateTimeFormatBuilder.WithTime.minute$default(withDateTimeComponents, null, 1, null);
                DateTimeFormatBuilderKt.alternativeParsing(withDateTimeComponents, new Function1[]{new tp6((byte) 14)}, new tp6(b2));
                withDateTimeComponents.chars(" ");
                DateTimeFormatBuilderKt.alternativeParsing(withDateTimeComponents, new Function1[]{new tp6((byte) 2), new tp6((byte) 3)}, new tp6((byte) 4));
                break;
            case 7:
                DateTimeComponents.Formats formats8 = DateTimeComponents.Formats.INSTANCE;
                DateTimeFormatBuilderKt.m48558char(withDateTimeComponents, 't');
                break;
            case 8:
                DateTimeComponents.Formats formats9 = DateTimeComponents.Formats.INSTANCE;
                DateTimeFormatBuilderKt.m48558char(withDateTimeComponents, 'T');
                break;
            case 9:
                DateTimeComponents.Formats formats10 = DateTimeComponents.Formats.INSTANCE;
                DateTimeFormatBuilderKt.m48558char(withDateTimeComponents, '.');
                withDateTimeComponents.secondFraction(1, 9);
                break;
            case 10:
                DateTimeComponents.Formats formats11 = DateTimeComponents.Formats.INSTANCE;
                DateTimeFormatBuilder.WithUtcOffset.offsetHours$default(withDateTimeComponents, null, 1, null);
                break;
            case 11:
                DateTimeComponents.Formats formats12 = DateTimeComponents.Formats.INSTANCE;
                withDateTimeComponents.offset(UtcOffset.Formats.INSTANCE.getISO());
                break;
            case 12:
                DateTimeComponents.Formats formats13 = DateTimeComponents.Formats.INSTANCE;
                break;
            case 13:
                DateTimeComponents.Formats formats14 = DateTimeComponents.Formats.INSTANCE;
                withDateTimeComponents.dayOfWeek(DayOfWeekNames.INSTANCE.getENGLISH_ABBREVIATED());
                withDateTimeComponents.chars(", ");
                break;
            default:
                DateTimeComponents.Formats formats15 = DateTimeComponents.Formats.INSTANCE;
                break;
        }
        return Unit.INSTANCE;
    }
}
