package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ype implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f118677c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f118678d;

    public /* synthetic */ ype(byte b) {
        this.f118677c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f118677c;
        Function1 function1 = this.f118678d;
        switch (b) {
            case 0:
                return MangaScreenKt.MangaScreenLargeImpl$lambda$10$2$0(function1);
            case 1:
                return MangaScreenKt.MangaScreenSmallImpl$lambda$7$7$0(function1);
            case 2:
                return MangaScreenKt.MangaScreenLargeImpl$lambda$4$0(function1);
            default:
                return MangaScreenKt.MangaScreenSmallImpl$lambda$1$0(function1);
        }
    }
}
