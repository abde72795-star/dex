package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.migration.manga.MigrateMangaScreen;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bsf implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f7355c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f7356d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Manga f7357e;

    public /* synthetic */ bsf(byte b) {
        this.f7355c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f7355c) {
            case 0:
                return MigrateMangaScreen.MigrateMangaItem$lambda$0$0(this.f7356d, this.f7357e);
            default:
                return MigrateMangaScreen.MigrateMangaItem$lambda$1$0(this.f7356d, this.f7357e);
        }
    }
}
