package p000;

import com.rlmobile.ascent.reader.lib.feature.migration.config.MigrationConfigScreen;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ytf implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f119001c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f119002d;

    public /* synthetic */ ytf(byte b) {
        this.f119001c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f119001c;
        ckg ckgVar = this.f119002d;
        switch (b) {
            case 0:
                return MigrationConfigScreen.Content$lambda$11$0(ckgVar);
            default:
                return Boolean.valueOf(MigrationConfigScreen.Content$lambda$6$0(ckgVar));
        }
    }
}
