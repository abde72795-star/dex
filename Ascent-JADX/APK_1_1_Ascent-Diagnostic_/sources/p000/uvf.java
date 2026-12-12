package p000;

import com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListScreenContentKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class uvf implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f90312c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f90313d;

    public /* synthetic */ uvf(byte b) {
        this.f90312c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f90312c;
        ckg ckgVar = this.f90313d;
        switch (b) {
            case 0:
                return MigrationListScreenContentKt.MigrationListItemAction$lambda$3$0(ckgVar);
            default:
                return MigrationListScreenContentKt.MigrationListItemAction$lambda$4$0$0(ckgVar);
        }
    }
}
