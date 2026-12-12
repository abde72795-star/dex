package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.BrowseSourceScreen;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.BrowseSourceViewModel;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hd3 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ BrowseSourceViewModel f35033c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ BrowseSourceViewModel.Dialog.AddDuplicateManga f35034d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return BrowseSourceScreen.Content$lambda$18$0(this.f35033c, this.f35034d, (Manga) obj);
    }
}
