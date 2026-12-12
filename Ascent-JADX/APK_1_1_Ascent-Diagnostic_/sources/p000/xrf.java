package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.migration.manga.MigrateMangaScreen;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xrf implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f98718c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MigrateMangaScreen f98719d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f98720e;

    public /* synthetic */ xrf(byte b) {
        this.f98718c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f98718c) {
            case 0:
                return MigrateMangaScreen.Content$lambda$8(this.f98719d, this.f98720e, (y85) obj, ((Integer) obj2).intValue());
            default:
                return MigrateMangaScreen.Content$lambda$2(this.f98719d, this.f98720e, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
