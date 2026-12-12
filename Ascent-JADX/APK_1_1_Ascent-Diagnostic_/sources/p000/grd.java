package p000;

import com.rlmobile.ascent.reader.app.p019ui.library.LibraryItem;
import com.rlmobile.ascent.reader.app.p019ui.library.LibraryViewModel;
import com.rlmobile.ascent.reader.core.domain.library.model.LibrarySort;
import java.util.Comparator;
import kotlin.Lazy;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class grd implements Comparator {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ LibrarySort f33323c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f33324d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ double f33325e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Lazy f33326f;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return LibraryViewModel.applySort$comparator$lambda$3(this.f33323c, this.f33324d, this.f33325e, this.f33326f, (LibraryItem) obj, (LibraryItem) obj2);
    }
}
