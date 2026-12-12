package p000;

import com.rlmobile.ascent.reader.lib.feature.migration.config.MigrationConfigScreenSheetKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class tuf implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f87308c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f87309d;

    public /* synthetic */ tuf(byte b) {
        this.f87308c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f87308c;
        boolean z = this.f87309d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return MigrationConfigScreenSheetKt.MigrationSheetSwitchItem$lambda$2(z, y85Var, iIntValue);
            default:
                return MigrationConfigScreenSheetKt.MigrationConfigScreenSheet$lambda$4$0$0$0$1$2(z, y85Var, iIntValue);
        }
    }
}
