package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.migration.manga.MigrateMangaViewModel;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class isf implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Manga f43111c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return MigrateMangaViewModel.toggleSelection$lambda$0$0(this.f43111c, (Set) obj);
    }
}
