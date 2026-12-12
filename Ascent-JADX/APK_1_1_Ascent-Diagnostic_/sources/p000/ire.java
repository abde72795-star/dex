package p000;

import com.rlmobile.ascent.reader.app.p019ui.manga.ChapterList;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaViewModel;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ire implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ TriState f43026c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f43027d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Boolean.valueOf(MangaViewModel.State.Success.applyFilters$lambda$2(this.f43026c, this.f43027d, (ChapterList.Item) obj));
    }
}
