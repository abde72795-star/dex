package p000;

import com.rlmobile.ascent.reader.lib.feature.upcoming.components.calendar.CalendarKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.datetime.LocalDate;
import kotlinx.datetime.YearMonth;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lp3 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f58385c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f58386d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f58387e;

    public /* synthetic */ lp3(byte b) {
        this.f58385c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f58385c) {
            case 0:
                return CalendarKt.Calendar$lambda$0$0$0(this.f58386d, (YearMonth) this.f58387e);
            case 1:
                return CalendarKt.Calendar$lambda$0$1$0(this.f58386d, (YearMonth) this.f58387e);
            default:
                return CalendarKt.CalendarGrid$lambda$1$2$0$0(this.f58386d, (LocalDate) this.f58387e);
        }
    }
}
