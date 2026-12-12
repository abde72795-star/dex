package p000;

import kotlin.Lazy;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.datetime.format.DateTimeFormatBuilder;
import kotlinx.datetime.format.DateTimeFormatBuilderKt;
import kotlinx.datetime.format.LocalDateFormatKt;
import kotlinx.datetime.format.LocalDateTimeFormatKt;
import kotlinx.datetime.format.LocalTimeFormatKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class g7e implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f31781c;

    public /* synthetic */ g7e(byte b) {
        this.f31781c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        DateTimeFormatBuilder.WithDateTime withDateTime = (DateTimeFormatBuilder.WithDateTime) obj;
        switch (this.f31781c) {
            case 0:
                Lazy lazy = LocalDateTimeFormatKt.f54574a;
                withDateTime.date(LocalDateFormatKt.getISO_DATE());
                DateTimeFormatBuilderKt.alternativeParsing(withDateTime, new Function1[]{new g7e((byte) 1)}, new g7e((byte) 2));
                withDateTime.time(LocalTimeFormatKt.getISO_TIME());
                break;
            case 1:
                Lazy lazy2 = LocalDateTimeFormatKt.f54574a;
                DateTimeFormatBuilderKt.m48558char(withDateTime, 't');
                break;
            default:
                Lazy lazy3 = LocalDateTimeFormatKt.f54574a;
                DateTimeFormatBuilderKt.m48558char(withDateTime, 'T');
                break;
        }
        return Unit.INSTANCE;
    }
}
