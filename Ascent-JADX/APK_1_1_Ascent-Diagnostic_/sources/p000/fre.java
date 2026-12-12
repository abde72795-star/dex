package p000;

import com.rlmobile.ascent.reader.app.p019ui.manga.ChapterList;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaViewModel;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class fre implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f30358c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f30359d;

    public /* synthetic */ fre(byte b) {
        this.f30358c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f30358c;
        Object obj3 = this.f30359d;
        switch (b) {
            case 0:
                return MangaViewModel.State.Success.m14984a((MangaViewModel.State.Success) obj3, (ChapterList.Item) obj, (ChapterList.Item) obj2);
            default:
                return Integer.valueOf(MangaViewModel.State.Success.applyFilters$lambda$3((Manga) obj3, (ChapterList.Item) obj, (ChapterList.Item) obj2));
        }
    }
}
