package p000;

import com.rlmobile.ascent.reader.app.p019ui.library.LibrarySettingsViewModel;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class upd implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ LibrarySettingsViewModel f89743c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f89744d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return LibrarySettingsViewModel.toggleTracker$lambda$0(this.f89743c, this.f89744d, (LibraryPreferences) obj);
    }
}
