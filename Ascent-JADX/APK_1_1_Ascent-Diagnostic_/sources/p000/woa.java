package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.GlobalSearchScreen;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.GlobalSearchViewModel;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class woa implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f95256c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f95257d;

    public /* synthetic */ woa(byte b) {
        this.f95256c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f95256c;
        Object obj2 = this.f95257d;
        switch (b) {
            case 0:
                return GlobalSearchScreen.Content$lambda$13$0((ptg) obj2, (Manga) obj);
            case 1:
                return GlobalSearchScreen.Content$lambda$14$0((ptg) obj2, (Manga) obj);
            default:
                return GlobalSearchScreen.Content$lambda$10$0((GlobalSearchViewModel) obj2, (String) obj);
        }
    }
}
