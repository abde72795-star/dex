package p000;

import com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingScreenKt;
import com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingViewModel;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class l9t implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f57009c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ fx4 f57010d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ UpcomingViewModel f57011e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f57012f;

    public /* synthetic */ l9t(byte b) {
        this.f57009c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f57009c) {
            case 0:
                return UpcomingScreenKt.CategoryFilterSheet$lambda$1(this.f57010d, this.f57011e, this.f57012f, (y85) obj, ((Integer) obj2).intValue());
            default:
                return UpcomingScreenKt.CategoryFilterSheet$lambda$6(this.f57010d, this.f57011e, this.f57012f, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
