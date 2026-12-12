package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.BrowseSourceScreen;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.BrowseSourceViewModel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dd3 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f23692c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ BrowseSourceViewModel f23693d;

    public /* synthetic */ dd3(byte b) {
        this.f23692c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f23692c;
        BrowseSourceViewModel browseSourceViewModel = this.f23693d;
        switch (b) {
            case 0:
                return BrowseSourceScreen.Content$lambda$12$0(browseSourceViewModel);
            case 1:
                return BrowseSourceScreen.Content$lambda$9$1$4$0$0(browseSourceViewModel);
            default:
                return BrowseSourceScreen.Content$lambda$9$1$4$1$0(browseSourceViewModel);
        }
    }
}
