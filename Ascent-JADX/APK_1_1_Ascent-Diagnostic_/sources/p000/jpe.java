package p000;

import com.rlmobile.ascent.reader.app.p019ui.manga.MangaScreen;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaViewModel;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class jpe implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f45673c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f45674d;

    public /* synthetic */ jpe(byte b) {
        this.f45673c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f45673c;
        Object obj2 = this.f45674d;
        switch (b) {
            case 0:
                return MangaScreen.Content$lambda$50$0((ptg) obj2, (Manga) obj);
            default:
                return MangaScreen.Content$lambda$51$0((MangaViewModel) obj2, (Manga) obj);
        }
    }
}
