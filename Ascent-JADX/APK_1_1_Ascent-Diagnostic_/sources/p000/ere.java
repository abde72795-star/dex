package p000;

import com.rlmobile.ascent.reader.app.p019ui.manga.MangaViewModel;
import java.util.Comparator;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ere implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f27643c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f27644d;

    public /* synthetic */ ere(byte b) {
        this.f27643c = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.f27643c;
        Function2 function2 = this.f27644d;
        switch (b) {
            case 0:
                return MangaViewModel.getUnreadChaptersSorted$lambda$0(function2, obj, obj2);
            default:
                return MangaViewModel.State.Success.applyFilters$lambda$4((fre) function2, obj, obj2);
        }
    }
}
