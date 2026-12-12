package p000;

import com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingScreenContentKt;
import com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingUIModel;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b9t implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f5906c;

    public /* synthetic */ b9t(byte b) {
        this.f5906c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        UpcomingUIModel upcomingUIModel = (UpcomingUIModel) obj;
        switch (this.f5906c) {
            case 0:
                return UpcomingScreenContentKt.m15873e(upcomingUIModel);
            case 1:
                return UpcomingScreenContentKt.m15874f(upcomingUIModel);
            case 2:
                return UpcomingScreenContentKt.m15876h(upcomingUIModel);
            default:
                return UpcomingScreenContentKt.m15884p(upcomingUIModel);
        }
    }
}
