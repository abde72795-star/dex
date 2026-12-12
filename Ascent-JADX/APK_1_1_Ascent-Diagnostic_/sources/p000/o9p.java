package p000;

import com.rlmobile.ascent.reader.app.presentation.more.stats.StatsScreenContentKt;
import com.rlmobile.ascent.reader.app.presentation.more.stats.data.StatsData;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class o9p implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f65747c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ StatsData f65748d;

    public /* synthetic */ o9p(byte b) {
        this.f65747c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.f65747c;
        StatsData statsData = this.f65748d;
        switch (b) {
            case 0:
                return StatsScreenContentKt.ChapterStats$lambda$0((StatsData.Chapters) statsData, (fx4) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return StatsScreenContentKt.TitlesStats$lambda$0((StatsData.Titles) statsData, (fx4) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
