package p000;

import com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListScreenContentKt;
import com.rlmobile.ascent.reader.lib.feature.migration.list.models.MigratingManga;
import kotlin.Function;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wvf implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f95991c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function f95992d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f95993e;

    public /* synthetic */ wvf(byte b) {
        this.f95991c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f95991c) {
            case 0:
                return MigrationListScreenContentKt.MigrationListItemAction$lambda$4$1$0$0((Function0) this.f95992d, (Function0) this.f95993e);
            case 1:
                return MigrationListScreenContentKt.MigrationListItemAction$lambda$4$1$1$0((Function0) this.f95992d, (Function0) this.f95993e);
            case 2:
                return MigrationListScreenContentKt.MigrationListItemAction$lambda$4$1$2$0((Function0) this.f95992d, (Function0) this.f95993e);
            case 3:
                return MigrationListScreenContentKt.MigrationListItemAction$lambda$4$1$3$0((Function0) this.f95992d, (Function0) this.f95993e);
            default:
                return MigrationListScreenContentKt.MigrationListItemResult$lambda$0$2$0((Function1) this.f95992d, (MigratingManga.SearchResult) this.f95993e);
        }
    }
}
