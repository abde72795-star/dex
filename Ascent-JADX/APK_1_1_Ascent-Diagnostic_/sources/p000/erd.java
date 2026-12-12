package p000;

import com.rlmobile.ascent.reader.app.p019ui.library.LibraryViewModel;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryManga;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class erd implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f27641c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f27642d;

    public /* synthetic */ erd(byte b) {
        this.f27641c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f27641c;
        Object obj2 = this.f27642d;
        switch (b) {
            case 0:
                return LibraryViewModel.invertSelection$lambda$0$0((LibraryViewModel.State) obj2, (Set) obj);
            case 1:
                return LibraryViewModel.selectAll$lambda$0$0((LibraryViewModel.State) obj2, (Set) obj);
            default:
                return LibraryViewModel.toggleSelection$lambda$0$0((LibraryManga) obj2, (Set) obj);
        }
    }
}
