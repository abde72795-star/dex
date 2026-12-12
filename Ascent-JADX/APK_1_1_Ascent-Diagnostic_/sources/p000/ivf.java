package p000;

import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListScreen;
import com.rlmobile.ascent.reader.lib.feature.migration.list.models.MigratingManga;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ivf implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f43341c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ptg f43342d;

    public /* synthetic */ ivf(byte b) {
        this.f43341c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f43341c;
        ptg ptgVar = this.f43342d;
        switch (b) {
            case 0:
                return MigrationListScreen.Content$lambda$4$0(ptgVar, (Manga) obj);
            default:
                return MigrationListScreen.Content$lambda$5$0(ptgVar, (MigratingManga) obj);
        }
    }
}
