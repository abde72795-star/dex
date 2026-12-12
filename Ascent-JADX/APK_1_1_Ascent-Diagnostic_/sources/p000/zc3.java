package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.BrowseSourceScreen;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.BrowseSourceViewModel;
import eu.kanade.tachiyomi.source.Source;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zc3 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f120660c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f120661d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f120662e;

    public /* synthetic */ zc3(byte b) {
        this.f120660c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f120660c) {
            case 0:
                return BrowseSourceScreen.Content$lambda$7$0((Source) this.f120662e, (ptg) this.f120661d);
            case 1:
                return BrowseSourceScreen.Content$lambda$9$1$2$0((ptg) this.f120661d, (BrowseSourceScreen) this.f120662e);
            case 2:
                return BrowseSourceScreen.Content$lambda$14$0((BrowseSourceViewModel) this.f120662e, (ckg) this.f120661d);
            case 3:
                return BrowseSourceScreen.Content$lambda$16$0((BrowseSourceViewModel) this.f120662e, (BrowseSourceViewModel.Dialog.AddDuplicateManga) this.f120661d);
            case 4:
                return BrowseSourceScreen.Content$lambda$19$0((ptg) this.f120661d, (BrowseSourceViewModel.Dialog.Migrate) this.f120662e);
            default:
                return BrowseSourceScreen.Content$lambda$20$0((BrowseSourceViewModel) this.f120662e, (BrowseSourceViewModel.Dialog.RemoveManga) this.f120661d);
        }
    }
}
