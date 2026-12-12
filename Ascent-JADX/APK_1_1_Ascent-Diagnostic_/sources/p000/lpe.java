package p000;

import com.rlmobile.ascent.reader.app.p019ui.manga.MangaViewModel;
import com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lpe implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f58402c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MangaViewModel.State.Success f58403d;

    public /* synthetic */ lpe(byte b) {
        this.f58402c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f58402c;
        MangaViewModel.State.Success success = this.f58403d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return MangaScreenKt.MangaScreenSmallImpl$lambda$10$3(success, y85Var, iIntValue);
            default:
                return MangaScreenKt.MangaScreenLargeImpl$lambda$13$1(success, y85Var, iIntValue);
        }
    }
}
