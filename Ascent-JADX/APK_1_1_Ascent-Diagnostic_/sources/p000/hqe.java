package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hqe implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f35994c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f35995d;

    public /* synthetic */ hqe(byte b) {
        this.f35994c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f35994c;
        ckg ckgVar = this.f35995d;
        switch (b) {
            case 0:
                return MangaScreenKt.MangaScreenLargeImpl$lambda$8$0(ckgVar);
            default:
                return MangaScreenKt.MangaScreenSmallImpl$lambda$5$0(ckgVar);
        }
    }
}
