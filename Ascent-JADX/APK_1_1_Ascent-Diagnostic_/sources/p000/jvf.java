package p000;

import com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListScreen;
import com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class jvf implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f46178c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MigrationListViewModel f46179d;

    public /* synthetic */ jvf(byte b) {
        this.f46178c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f46178c;
        MigrationListViewModel migrationListViewModel = this.f46179d;
        Long l = (Long) obj;
        switch (b) {
            case 0:
                return MigrationListScreen.Content$lambda$6$0(migrationListViewModel, l.longValue());
            case 1:
                return MigrationListScreen.Content$lambda$7$0(migrationListViewModel, l.longValue());
            default:
                return MigrationListScreen.Content$lambda$8$0(migrationListViewModel, l.longValue());
        }
    }
}
