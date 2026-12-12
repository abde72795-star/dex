package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class eqe implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f27536c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ dk0 f27537d;

    public /* synthetic */ eqe(byte b) {
        this.f27536c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        float fMangaScreenSmallImpl$lambda$7$5;
        byte b = this.f27536c;
        dk0 dk0Var = this.f27537d;
        switch (b) {
            case 0:
                fMangaScreenSmallImpl$lambda$7$5 = MangaScreenKt.MangaScreenSmallImpl$lambda$7$5(dk0Var);
                break;
            default:
                fMangaScreenSmallImpl$lambda$7$5 = MangaScreenKt.MangaScreenSmallImpl$lambda$7$6(dk0Var);
                break;
        }
        return Float.valueOf(fMangaScreenSmallImpl$lambda$7$5);
    }
}
