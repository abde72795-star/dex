package p000;

import com.rlmobile.ascent.reader.lib.feature.migration.config.MigrationConfigScreen;
import eu.kanade.tachiyomi.source.online.HttpSource;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ztf implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f122089c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f122090d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f122091e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f122092f;

    public /* synthetic */ ztf(byte b) {
        this.f122089c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f122089c) {
            case 0:
                return MigrationConfigScreen.Content$lambda$12$0((ckg) this.f122090d, (MigrationConfigScreen) this.f122091e, (ptg) this.f122092f, (String) obj);
            case 1:
                return MigrationConfigScreen.Model.initSources$lambda$3((List) this.f122090d, (List) this.f122091e, (List) this.f122092f, (HttpSource) obj);
            default:
                return Boolean.valueOf(MigrationConfigScreen.Model.toggleSelection$lambda$3((MigrationConfigScreen.Model.SelectionConfig) this.f122090d, (ArrayList) this.f122091e, (ArrayList) this.f122092f, ((Long) obj).longValue()));
        }
    }
}
