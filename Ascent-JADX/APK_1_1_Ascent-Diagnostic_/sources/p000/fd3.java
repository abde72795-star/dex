package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.BrowseSourceScreen;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.BrowseSourceViewModel;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class fd3 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CoroutineScope f29129c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ BrowseSourceViewModel f29130d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ kya f29131e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return BrowseSourceScreen.Content$lambda$11$2$0(this.f29129c, this.f29130d, this.f29131e, (Manga) obj);
    }
}
