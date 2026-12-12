package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.migration.search.MigrateSourceSearchScreen;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class htf implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f36235c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MigrateSourceSearchScreen f36236d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f36237e;

    public /* synthetic */ htf(byte b) {
        this.f36235c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f36235c) {
            case 0:
                return MigrateSourceSearchScreen.Content$lambda$2(this.f36236d, this.f36237e, (y85) obj, ((Integer) obj2).intValue());
            default:
                return MigrateSourceSearchScreen.Content$lambda$14(this.f36236d, this.f36237e, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
