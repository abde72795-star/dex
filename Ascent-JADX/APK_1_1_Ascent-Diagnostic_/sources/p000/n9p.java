package p000;

import com.rlmobile.ascent.reader.app.presentation.more.stats.StatsScreenContentKt;
import com.rlmobile.ascent.reader.app.presentation.more.stats.StatsScreenState;
import com.rlmobile.ascent.reader.app.presentation.more.stats.data.StatsData;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class n9p implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f62886c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f62887d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f62888e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f62889f;

    public /* synthetic */ n9p(byte b) {
        this.f62886c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f62886c) {
            case 0:
                return StatsScreenContentKt.TrackerStats$lambda$2((nbd) this.f62887d, (StatsData.Trackers) this.f62889f, this.f62888e, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                return StatsScreenContentKt.OverviewSection$lambda$2((nbd) this.f62887d, (StatsData.Overview) this.f62889f, this.f62888e, (y85) obj, ((Integer) obj2).intValue());
            case 2:
                return StatsScreenContentKt.StatsScreenContent$lambda$1((StatsScreenState.Success) this.f62887d, (r8i) this.f62889f, this.f62888e, (y85) obj, ((Integer) obj2).intValue());
            case 3:
                return StatsScreenContentKt.ChapterStats$lambda$1((nbd) this.f62887d, (StatsData.Chapters) this.f62889f, this.f62888e, (y85) obj, ((Integer) obj2).intValue());
            default:
                return StatsScreenContentKt.TitlesStats$lambda$1((nbd) this.f62887d, (StatsData.Titles) this.f62889f, this.f62888e, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
