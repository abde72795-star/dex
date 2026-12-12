package p000;

import com.rlmobile.ascent.reader.app.presentation.browse.components.BrowseSourceDialogsKt;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mc3 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f60084c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f60085d;

    public /* synthetic */ mc3(byte b) {
        this.f60084c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f60084c;
        Object obj3 = this.f60085d;
        switch (b) {
            case 0:
                return BrowseSourceDialogsKt.RemoveMangaDialog$lambda$1((Function0) obj3, (y85) obj, ((Integer) obj2).intValue());
            default:
                return BrowseSourceDialogsKt.RemoveMangaDialog$lambda$2((Manga) obj3, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
