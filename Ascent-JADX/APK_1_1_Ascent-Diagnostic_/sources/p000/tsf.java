package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.migration.search.MigrateSearchViewModel;
import eu.kanade.tachiyomi.source.Source;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class tsf implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f87136c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f87137d;

    public /* synthetic */ tsf(byte b) {
        this.f87136c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f87136c;
        Object obj2 = this.f87137d;
        switch (b) {
            case 0:
                return MigrateSearchViewModel.m14717g((MigrateSearchViewModel) obj2, (Source) obj);
            case 1:
                return MigrateSearchViewModel.m14718h((MigrateSearchViewModel) obj2, (Map) obj);
            default:
                return MigrateSearchViewModel.m14720j((Map) obj2, (Source) obj);
        }
    }
}
