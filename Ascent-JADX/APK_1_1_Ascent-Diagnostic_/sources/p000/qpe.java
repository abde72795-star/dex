package p000;

import com.rlmobile.ascent.reader.app.p019ui.manga.MangaViewModel;
import com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class qpe implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f75704c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MangaViewModel.State.Success f75705d;

    public /* synthetic */ qpe(byte b) {
        this.f75704c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f75704c;
        MangaViewModel.State.Success success = this.f75705d;
        switch (b) {
            case 0:
                return MangaScreenKt.MangaScreenLargeImpl$lambda$14$1$0$0$2$0(success);
            default:
                return MangaScreenKt.MangaScreenSmallImpl$lambda$11$0$0$0$0$2$0$0(success);
        }
    }
}
