package p000;

import com.rlmobile.ascent.reader.lib.feature.migration.config.MigrationConfigScreen;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ruf implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f79202c;

    public /* synthetic */ ruf(byte b) {
        this.f79202c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f79202c) {
            case 0:
                return MigrationConfigScreen.Model.m15766a((List) obj);
            case 1:
                return MigrationConfigScreen.Model.m15770e((MigrationConfigScreen.MigrationSource) obj);
            default:
                return MigrationConfigScreen.Model.m15769d((MigrationConfigScreen.MigrationSource) obj);
        }
    }
}
