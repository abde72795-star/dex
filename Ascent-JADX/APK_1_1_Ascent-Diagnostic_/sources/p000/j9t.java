package p000;

import com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingScreenContentKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.datetime.LocalDate;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class j9t implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f44367c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f44368d;

    public /* synthetic */ j9t(byte b) {
        this.f44367c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f44367c;
        Function2 function2 = this.f44368d;
        LocalDate localDate = (LocalDate) obj;
        switch (b) {
            case 0:
                return UpcomingScreenContentKt.UpcomingScreenContent$lambda$2$0$0(function2, localDate);
            default:
                return UpcomingScreenContentKt.UpcomingScreenContent$lambda$2$1$0(function2, localDate);
        }
    }
}
