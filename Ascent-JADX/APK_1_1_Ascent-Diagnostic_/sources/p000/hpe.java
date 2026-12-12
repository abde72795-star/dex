package p000;

import com.rlmobile.ascent.reader.app.p019ui.manga.MangaScreen;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaViewModel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hpe implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f35925c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MangaViewModel f35926d;

    public /* synthetic */ hpe(byte b) {
        this.f35925c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f35925c;
        MangaViewModel mangaViewModel = this.f35926d;
        switch (b) {
            case 0:
                return MangaScreen.Content$lambda$45$0(mangaViewModel);
            default:
                return MangaScreen.Content$lambda$49$0(mangaViewModel);
        }
    }
}
