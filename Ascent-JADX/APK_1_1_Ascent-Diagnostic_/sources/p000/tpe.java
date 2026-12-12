package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class tpe implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f86898c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f86899d;

    public /* synthetic */ tpe(byte b) {
        this.f86898c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f86898c;
        ckg ckgVar = this.f86899d;
        String str = (String) obj;
        switch (b) {
            case 0:
                return MangaScreenKt.MangaScreenSmallImpl$lambda$11$0$0$0$0$4$1$0(ckgVar, str);
            default:
                return MangaScreenKt.MangaScreenLargeImpl$lambda$14$1$1$0$0$0$0$1$0(ckgVar, str);
        }
    }
}
