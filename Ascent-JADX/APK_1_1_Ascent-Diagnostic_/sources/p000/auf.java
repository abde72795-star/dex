package p000;

import com.rlmobile.ascent.reader.lib.feature.migration.config.MigrationConfigScreen;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class auf implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f4839c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MigrationConfigScreen f4840d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f4841e;

    public /* synthetic */ auf(byte b) {
        this.f4839c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4839c) {
            case 0:
                return MigrationConfigScreen.Content$lambda$13(this.f4840d, this.f4841e, (y85) obj, ((Integer) obj2).intValue());
            default:
                return MigrationConfigScreen.Content$lambda$4(this.f4840d, this.f4841e, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
