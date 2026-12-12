package p000;

import com.rlmobile.ascent.reader.app.p019ui.library.LibraryTab;
import com.rlmobile.ascent.reader.app.p019ui.library.LibraryViewModel;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryManga;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xpd implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f98559c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ LibraryViewModel f98560d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f98561e;

    public /* synthetic */ xpd(byte b) {
        this.f98559c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f98559c) {
            case 0:
                return LibraryTab.Content$lambda$11$0(this.f98560d, (LibraryViewModel.Dialog.DeleteManga) this.f98561e, ((Boolean) obj).booleanValue(), ((Boolean) obj2).booleanValue());
            case 1:
                return LibraryTab.Content$lambda$6$6$0(this.f98560d, (kya) this.f98561e, (Category) obj, (LibraryManga) obj2);
            default:
                return LibraryTab.Content$lambda$10$0(this.f98560d, (LibraryViewModel.Dialog.ChangeCategory) this.f98561e, (List) obj, (List) obj2);
        }
    }
}
