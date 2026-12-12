package p000;

import com.rlmobile.ascent.reader.app.presentation.more.stats.StatsScreenContentKt;
import com.rlmobile.ascent.reader.app.presentation.more.stats.data.StatsData;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class m9p implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59935c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f59936d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ StatsData f59937e;

    public /* synthetic */ m9p(byte b) {
        this.f59935c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f59935c) {
            case 0:
                return StatsScreenContentKt.TrackerStats$lambda$1((StatsData.Trackers) this.f59937e, this.f59936d, (fx4) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return StatsScreenContentKt.OverviewSection$lambda$1((StatsData.Overview) this.f59937e, this.f59936d, (fx4) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
