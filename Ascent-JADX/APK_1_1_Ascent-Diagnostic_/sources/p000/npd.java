package p000;

import com.rlmobile.ascent.reader.app.data.track.BaseTracker;
import com.rlmobile.ascent.reader.app.p019ui.library.LibrarySettingsViewModel;
import com.rlmobile.ascent.reader.app.presentation.library.LibrarySettingsDialogKt;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class npd implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63985c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ LibrarySettingsViewModel f63986d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ BaseTracker f63987e;

    public /* synthetic */ npd(byte b) {
        this.f63985c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f63985c) {
            case 0:
                return LibrarySettingsDialogKt.FilterPage$lambda$16$0(this.f63986d, this.f63987e, (TriState) obj);
            default:
                return LibrarySettingsDialogKt.FilterPage$lambda$17$1$0(this.f63986d, this.f63987e, (TriState) obj);
        }
    }
}
