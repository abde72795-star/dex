package p000;

import com.rlmobile.ascent.reader.lib.feature.migration.config.MigrationConfigScreen;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wtf implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f95798c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MigrationConfigScreen.Model f95799d;

    public /* synthetic */ wtf(byte b) {
        this.f95798c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f95798c;
        MigrationConfigScreen.Model model = this.f95799d;
        switch (b) {
            case 0:
                return MigrationConfigScreen.Content$lambda$8$1$0$0(model);
            case 1:
                return MigrationConfigScreen.Content$lambda$8$1$1$0(model);
            case 2:
                return MigrationConfigScreen.Content$lambda$8$1$2$0(model);
            default:
                return MigrationConfigScreen.Content$lambda$8$1$3$0(model);
        }
    }
}
