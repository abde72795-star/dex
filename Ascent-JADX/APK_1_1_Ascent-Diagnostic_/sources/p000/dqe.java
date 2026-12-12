package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dqe implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f24652c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ jhd f24653d;

    public /* synthetic */ dqe(byte b) {
        this.f24652c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        boolean zMangaScreenSmallImpl$lambda$7$1$0;
        byte b = this.f24652c;
        jhd jhdVar = this.f24653d;
        switch (b) {
            case 0:
                zMangaScreenSmallImpl$lambda$7$1$0 = MangaScreenKt.MangaScreenSmallImpl$lambda$7$1$0(jhdVar);
                break;
            case 1:
                zMangaScreenSmallImpl$lambda$7$1$0 = MangaScreenKt.MangaScreenSmallImpl$lambda$7$3$0(jhdVar);
                break;
            default:
                zMangaScreenSmallImpl$lambda$7$1$0 = MangaScreenKt.MangaScreenSmallImpl$lambda$10$0$0(jhdVar);
                break;
        }
        return Boolean.valueOf(zMangaScreenSmallImpl$lambda$7$1$0);
    }
}
