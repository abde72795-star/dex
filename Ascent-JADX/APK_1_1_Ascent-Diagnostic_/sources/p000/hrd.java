package p000;

import com.rlmobile.ascent.reader.app.p019ui.library.LibraryItem;
import com.rlmobile.ascent.reader.app.p019ui.library.LibraryViewModel;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hrd implements Function2 {
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return Integer.valueOf(LibraryViewModel.applySort$lambda$0((LibraryItem) obj, (LibraryItem) obj2));
    }
}
