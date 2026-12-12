package p000;

import com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.lib.feature.migration.config.MigrationConfigScreenSheetKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vuf implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f93023c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f93024d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f93025e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f93026f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f93027g;

    public /* synthetic */ vuf(byte b) {
        this.f93023c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f93023c) {
            case 0:
                return MigrationConfigScreenSheetKt.MigrationConfigScreenSheet$lambda$5((SourcePreferences) this.f93025e, (Function0) this.f93026f, (Function1) this.f93027g, this.f93024d, (y85) obj, ((Integer) obj2).intValue());
            default:
                return MigrationConfigScreenSheetKt.MigrationSheetSwitchItem$lambda$1((String) this.f93025e, (String) this.f93026f, (Preference) this.f93027g, this.f93024d, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
