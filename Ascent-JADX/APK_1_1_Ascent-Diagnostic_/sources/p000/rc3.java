package p000;

import com.rlmobile.ascent.reader.app.presentation.browse.components.BrowseSourceListKt;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class rc3 implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f77648c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f77649d;

    public /* synthetic */ rc3(byte b) {
        this.f77648c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.f77648c;
        Object obj4 = this.f77649d;
        switch (b) {
            case 0:
                return BrowseSourceListKt.BrowseSourceList$lambda$0$0$0((thd) obj4, (nbd) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 1:
                return BrowseSourceListKt.BrowseSourceList$lambda$0$0$2((thd) obj4, (nbd) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return BrowseSourceListKt.BrowseSourceListItem$lambda$1((Manga) obj4, (lam) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
