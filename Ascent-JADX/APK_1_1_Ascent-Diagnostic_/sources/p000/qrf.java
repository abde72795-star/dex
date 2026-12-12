package p000;

import com.rlmobile.ascent.reader.lib.feature.migration.dialog.MigrateDialogViewModel;
import com.rlmobile.ascent.reader.lib.feature.migration.dialog.MigrateMangaDialogKt;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class qrf implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f75898c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CoroutineScope f75899d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ MigrateDialogViewModel f75900e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function0 f75901f;

    public /* synthetic */ qrf(byte b) {
        this.f75898c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f75898c) {
            case 0:
                return MigrateMangaDialogKt.MigrateMangaDialog$lambda$4$0$1$0(this.f75899d, this.f75900e, this.f75901f);
            default:
                return MigrateMangaDialogKt.MigrateMangaDialog$lambda$4$0$2$0(this.f75899d, this.f75900e, this.f75901f);
        }
    }
}
