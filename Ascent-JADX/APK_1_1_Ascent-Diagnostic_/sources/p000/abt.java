package p000;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.rlmobile.ascent.reader.app.p019ui.updates.UpdatesSettingsViewModel;
import com.rlmobile.ascent.reader.app.presentation.updates.UpdatesFilterDialogKt;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class abt implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ SnapshotStateList f1862c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f1863d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ TriState f1864e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ UpdatesSettingsViewModel f1865f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Category f1866g;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return UpdatesFilterDialogKt.CategoryFilterSheet$lambda$5$0$0$0(this.f1862c, this.f1863d, this.f1864e, this.f1865f, this.f1866g, (TriState) obj);
    }
}
