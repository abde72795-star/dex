package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaBottomActionMenuKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class kle implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f48021c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f48022d;

    public /* synthetic */ kle(byte b) {
        this.f48021c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f48021c;
        ckg ckgVar = this.f48022d;
        switch (b) {
            case 0:
                return MangaBottomActionMenuKt.LibraryBottomActionMenu$lambda$0$0$5$8$0$0(ckgVar);
            case 1:
                return MangaBottomActionMenuKt.LibraryBottomActionMenu$lambda$0$0$5$16$0$0(ckgVar);
            case 2:
                return MangaBottomActionMenuKt.LibraryBottomActionMenu$lambda$0$0$5$15$0(ckgVar);
            default:
                return MangaBottomActionMenuKt.LibraryBottomActionMenu$lambda$0$0$5$7$0(ckgVar);
        }
    }
}
