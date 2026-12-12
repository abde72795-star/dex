package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.migration.search.MigrateSearchScreen;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.SearchViewModel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class osf implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f69699c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ptg f69700d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ SearchViewModel.Dialog.Migrate f69701e;

    public /* synthetic */ osf(byte b) {
        this.f69699c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f69699c) {
            case 0:
                return MigrateSearchScreen.Content$lambda$11$0(this.f69700d, this.f69701e);
            default:
                return MigrateSearchScreen.Content$lambda$13$0(this.f69700d, this.f69701e);
        }
    }
}
