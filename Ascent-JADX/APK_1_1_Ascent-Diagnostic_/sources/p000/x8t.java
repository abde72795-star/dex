package p000;

import com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingScreenContentKt;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlinx.datetime.YearMonth;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class x8t implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f97189c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ YearMonth f97190d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Map f97191e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function1 f97192f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function1 f97193g;

    public /* synthetic */ x8t(byte b) {
        this.f97189c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f97189c) {
            case 0:
                return UpcomingScreenContentKt.UpcomingScreenLargeImpl$lambda$0(this.f97190d, this.f97191e, this.f97192f, this.f97193g, (b93) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return UpcomingScreenContentKt.UpcomingScreenSmallImpl$lambda$0$0$0(this.f97190d, this.f97191e, this.f97192f, this.f97193g, (nbd) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
