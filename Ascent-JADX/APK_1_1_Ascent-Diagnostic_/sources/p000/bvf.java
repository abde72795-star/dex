package p000;

import com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences;
import com.rlmobile.ascent.reader.lib.domain.migration.models.MigrationFlag;
import com.rlmobile.ascent.reader.lib.feature.migration.config.MigrationConfigScreenSheetKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bvf implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f7613c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f7614d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f7615e;

    public /* synthetic */ bvf(byte b) {
        this.f7613c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f7613c) {
            case 0:
                return MigrationConfigScreenSheetKt.MigrationConfigScreenSheet$lambda$4$0$1$0((Function1) this.f7614d, (ckg) this.f7615e);
            default:
                return MigrationConfigScreenSheetKt.MigrationConfigScreenSheet$lambda$4$0$0$0$1$0$0((SourcePreferences) this.f7614d, (MigrationFlag) this.f7615e);
        }
    }
}
