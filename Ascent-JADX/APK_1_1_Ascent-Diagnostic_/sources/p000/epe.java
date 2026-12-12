package p000;

import com.rlmobile.ascent.reader.app.p019ui.manga.MangaScreen;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaViewModel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class epe implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f27484c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ptg f27485d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ MangaViewModel.State.Success f27486e;

    public /* synthetic */ epe(byte b) {
        this.f27484c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f27484c) {
            case 0:
                return MangaScreen.Content$lambda$25$0(this.f27485d, this.f27486e);
            default:
                return MangaScreen.Content$lambda$41$0(this.f27485d, this.f27486e);
        }
    }
}
