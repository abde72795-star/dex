package p000;

import com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingScreenContentKt;
import com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingViewModel;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.datetime.LocalDate;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class v8t implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ UpcomingViewModel.State f91307c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CoroutineScope f91308d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ jhd f91309e;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return UpcomingScreenContentKt.UpcomingScreenContent$lambda$0$0(this.f91307c, this.f91308d, this.f91309e, (LocalDate) obj, ((Integer) obj2).intValue());
    }
}
