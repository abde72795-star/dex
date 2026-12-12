package p000;

import com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingScreenContentKt;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.datetime.YearMonth;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class z8t implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f120432c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ jhd f120433d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ List f120434e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Map f120435f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ r8i f120436g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ YearMonth f120437h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Function1 f120438i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Function1 f120439j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Function1 f120440k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ int f120441l;

    public /* synthetic */ z8t(byte b) {
        this.f120432c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f120432c) {
            case 0:
                return UpcomingScreenContentKt.UpcomingScreenLargeImpl$lambda$2(this.f120433d, this.f120434e, this.f120435f, this.f120436g, this.f120437h, this.f120438i, this.f120439j, this.f120440k, this.f120441l, (y85) obj, ((Integer) obj2).intValue());
            default:
                return UpcomingScreenContentKt.UpcomingScreenSmallImpl$lambda$1(this.f120433d, this.f120434e, this.f120435f, this.f120436g, this.f120437h, this.f120438i, this.f120439j, this.f120440k, this.f120441l, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
