package p000;

import com.rlmobile.ascent.reader.lib.feature.migration.config.MigrationConfigScreen;
import eu.kanade.tachiyomi.source.online.HttpSource;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class suf implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f84242c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f84243d;

    public /* synthetic */ suf(byte b) {
        this.f84242c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f84242c;
        Object obj2 = this.f84243d;
        switch (b) {
            case 0:
                return MigrationConfigScreen.Model.m15773h((List) obj2, (MigrationConfigScreen.MigrationSource) obj);
            case 1:
                return Boolean.valueOf(MigrationConfigScreen.Model.initSources$lambda$2((Set) obj2, (HttpSource) obj));
            default:
                return MigrationConfigScreen.Model.m15775j((ztf) obj2, (List) obj);
        }
    }
}
