package p000;

import com.rlmobile.ascent.reader.app.p019ui.library.LibraryViewModel;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryManga;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class frd implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ LibraryViewModel f30354c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Category f30355d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ LibraryManga f30356e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ LibraryViewModel.State f30357f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return LibraryViewModel.toggleRangeSelection$lambda$0$0(this.f30354c, this.f30355d, this.f30356e, this.f30357f, (Set) obj);
    }
}
