package p000;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingScreenKt;
import com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingViewModel;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class m9t implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ SnapshotStateList f59938c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f59939d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ TriState f59940e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ UpcomingViewModel f59941f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Category f59942g;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return UpcomingScreenKt.CategoryFilterSheet$lambda$5$0$0$0(this.f59938c, this.f59939d, this.f59940e, this.f59941f, this.f59942g, (TriState) obj);
    }
}
