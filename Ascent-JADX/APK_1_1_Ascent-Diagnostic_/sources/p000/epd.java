package p000;

import com.rlmobile.ascent.reader.app.presentation.library.components.LibraryPagerKt;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryManga;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class epd implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f27481c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f27482d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Category f27483e;

    public /* synthetic */ epd(byte b) {
        this.f27481c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f27481c) {
            case 0:
                return LibraryPagerKt.LibraryPager$lambda$0$4$0(this.f27482d, this.f27483e, (LibraryManga) obj);
            default:
                return LibraryPagerKt.LibraryPager$lambda$0$5$0(this.f27482d, this.f27483e, (LibraryManga) obj);
        }
    }
}
