package p000;

import com.rlmobile.ascent.reader.app.p019ui.library.LibrarySettingsViewModel;
import com.rlmobile.ascent.reader.app.presentation.library.LibrarySettingsDialogKt;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class rpd implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f78590c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ LibrarySettingsViewModel f78591d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Category f78592e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f78593f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f78594g;

    public /* synthetic */ rpd(byte b) {
        this.f78590c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f78590c) {
            case 0:
                return LibrarySettingsDialogKt.SortPage$lambda$3((fx4) this.f78594g, this.f78592e, this.f78591d, this.f78593f, (y85) obj, ((Integer) obj2).intValue());
            default:
                return LibrarySettingsDialogKt.LibrarySettingsDialog$lambda$1((Function0) this.f78594g, this.f78591d, this.f78592e, this.f78593f, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
