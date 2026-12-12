package p000;

import com.rlmobile.ascent.reader.app.p019ui.manga.MangaScreen;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaViewModel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class voe implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f92510c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f92511d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f92512e;

    public /* synthetic */ voe(byte b) {
        this.f92510c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f92510c) {
            case 0:
                return MangaScreen.Content$lambda$52$0((ptg) this.f92511d, (MangaViewModel.Dialog) this.f92512e);
            case 1:
                return MangaScreen.Content$lambda$36$0((MangaViewModel) this.f92511d, (kya) this.f92512e);
            default:
                return MangaScreen.Content$lambda$48$0((MangaViewModel) this.f92511d, (MangaViewModel.Dialog) this.f92512e);
        }
    }
}
