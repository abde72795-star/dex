package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.migration.search.MigrateSourceSearchScreen;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.BrowseSourceViewModel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ltf implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f58738c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f58739d;

    public /* synthetic */ ltf(byte b) {
        this.f58738c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f58738c;
        Object obj = this.f58739d;
        switch (b) {
            case 0:
                return MigrateSourceSearchScreen.Content$lambda$7$2$0((idt) obj);
            case 1:
                return MigrateSourceSearchScreen.Content$lambda$7$3$0((idt) obj);
            default:
                return MigrateSourceSearchScreen.Content$lambda$8$0((BrowseSourceViewModel) obj);
        }
    }
}
