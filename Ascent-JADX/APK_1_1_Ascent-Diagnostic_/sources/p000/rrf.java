package p000;

import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.lib.feature.migration.dialog.MigrateMangaDialogKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class rrf implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f78881c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ hpm f78882d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Manga f78883e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Manga f78884f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function0 f78885g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function0 f78886h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Function0 f78887i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ int f78888j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ int f78889k;

    public /* synthetic */ rrf(byte b) {
        this.f78881c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f78881c) {
            case 0:
                return MigrateMangaDialogKt.MigrateMangaDialog$lambda$2(this.f78882d, this.f78883e, this.f78884f, this.f78885g, this.f78886h, this.f78887i, this.f78888j, this.f78889k, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                return MigrateMangaDialogKt.MigrateMangaDialog$lambda$3(this.f78882d, this.f78883e, this.f78884f, this.f78885g, this.f78886h, this.f78887i, this.f78888j, this.f78889k, (y85) obj, ((Integer) obj2).intValue());
            default:
                return MigrateMangaDialogKt.MigrateMangaDialog$lambda$6(this.f78882d, this.f78883e, this.f78884f, this.f78885g, this.f78886h, this.f78887i, this.f78888j, this.f78889k, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
