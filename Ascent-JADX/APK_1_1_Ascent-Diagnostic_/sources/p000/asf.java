package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.migration.manga.MigrateMangaScreen;
import com.rlmobile.ascent.reader.app.p019ui.browse.migration.manga.MigrateMangaViewModel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class asf implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f4702c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MigrateMangaViewModel f4703d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ptg f4704e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ f7p f4705f;

    public /* synthetic */ asf(byte b) {
        this.f4702c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f4702c) {
            case 0:
                return MigrateMangaScreen.Content$lambda$4$0$0(this.f4703d, this.f4704e, this.f4705f);
            default:
                return MigrateMangaScreen.Content$lambda$5$0$0(this.f4703d, this.f4704e, this.f4705f);
        }
    }
}
