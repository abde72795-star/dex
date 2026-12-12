package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.migration.search.MigrateSourceSearchScreen;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.BrowseSourceViewModel;
import eu.kanade.tachiyomi.source.Source;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ktf implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f55669c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f55670d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f55671e;

    public /* synthetic */ ktf(byte b) {
        this.f55669c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f55669c) {
            case 0:
                return MigrateSourceSearchScreen.Content$lambda$7$1$0((Source) this.f55670d, (ptg) this.f55671e);
            case 1:
                return MigrateSourceSearchScreen.Content$lambda$10$0((BrowseSourceViewModel) this.f55670d, (ckg) this.f55671e);
            default:
                return MigrateSourceSearchScreen.Content$lambda$12$0((ptg) this.f55671e, (BrowseSourceViewModel.Dialog.Migrate) this.f55670d);
        }
    }
}
