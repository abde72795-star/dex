package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.migration.search.MigrateSearchScreen;
import com.rlmobile.ascent.reader.app.p019ui.browse.migration.search.MigrateSearchViewModel;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lsf implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f58606c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f58607d;

    public /* synthetic */ lsf(byte b) {
        this.f58606c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f58606c;
        Object obj2 = this.f58607d;
        switch (b) {
            case 0:
                return MigrateSearchScreen.Content$lambda$6$0((MigrateSearchViewModel) obj2, (String) obj);
            default:
                return MigrateSearchScreen.Content$lambda$10$0((ptg) obj2, (Manga) obj);
        }
    }
}
