package p000;

import com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListScreenContentKt;
import com.rlmobile.ascent.reader.lib.feature.migration.list.models.MigratingManga;
import java.util.List;
import kotlin.Function;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vvf implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f93084c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f93085d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function f93086e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function f93087f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function f93088g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function f93089h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Object f93090i;

    public /* synthetic */ vvf(byte b) {
        this.f93084c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f93084c) {
            case 0:
                return MigrationListScreenContentKt.MigrationListItemAction$lambda$4$1((Function0) this.f93085d, (Function0) this.f93086e, (Function0) this.f93087f, (MigratingManga.SearchResult) this.f93090i, (Function0) this.f93088g, (Function0) this.f93089h, (fx4) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return MigrationListScreenContentKt.MigrationListScreenContent$lambda$1((List) this.f93085d, (Function1) this.f93086e, (Function1) this.f93087f, (Function1) this.f93088g, (Function1) this.f93089h, (Function1) this.f93090i, (r8i) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
