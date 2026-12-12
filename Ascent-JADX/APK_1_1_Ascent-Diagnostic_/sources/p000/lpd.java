package p000;

import com.rlmobile.ascent.reader.app.p019ui.library.LibrarySettingsViewModel;
import com.rlmobile.ascent.reader.app.presentation.library.LibrarySettingsDialogKt;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lpd implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f58399c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ LibrarySettingsViewModel f58400d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f58401e;

    public /* synthetic */ lpd(byte b) {
        this.f58399c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f58399c) {
            case 0:
                return LibrarySettingsDialogKt.DisplayPage$lambda$1(this.f58400d, (ckg) this.f58401e, (vv9) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return LibrarySettingsDialogKt.LibrarySettingsDialog$lambda$0(this.f58400d, (Category) this.f58401e, ((Integer) obj).intValue(), (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
