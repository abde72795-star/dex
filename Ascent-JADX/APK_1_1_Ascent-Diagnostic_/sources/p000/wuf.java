package p000;

import com.rlmobile.ascent.reader.lib.domain.migration.models.MigrationFlag;
import com.rlmobile.ascent.reader.lib.feature.migration.config.MigrationConfigScreenSheetKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wuf implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f95904c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f95905d;

    public /* synthetic */ wuf(byte b) {
        this.f95904c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f95904c;
        Object obj3 = this.f95905d;
        switch (b) {
            case 0:
                return MigrationConfigScreenSheetKt.MigrationSheetWarningItem$lambda$0((String) obj3, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                return MigrationConfigScreenSheetKt.MigrationSheetSwitchItem$lambda$3$0((String) obj3, (y85) obj, ((Integer) obj2).intValue());
            case 2:
                return MigrationConfigScreenSheetKt.MigrationSheetSwitchItem$lambda$4((String) obj3, (y85) obj, ((Integer) obj2).intValue());
            default:
                return MigrationConfigScreenSheetKt.MigrationConfigScreenSheet$lambda$4$0$0$0$1$1((MigrationFlag) obj3, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
