package p000;

import com.rlmobile.ascent.reader.app.p019ui.manga.MangaScreen;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaViewModel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class woe implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f95259c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ptg f95260d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ MangaViewModel f95261e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f95262f;

    public /* synthetic */ woe(byte b) {
        this.f95259c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f95259c) {
            case 0:
                return MangaScreen.Content$lambda$10$0((MangaScreen) this.f95262f, this.f95260d, this.f95261e);
            default:
                return MangaScreen.Content$lambda$37$0((MangaViewModel.State.Success) this.f95262f, this.f95260d, this.f95261e);
        }
    }
}
