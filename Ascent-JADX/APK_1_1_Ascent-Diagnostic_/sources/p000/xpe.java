package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xpe implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f98562c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f98563d;

    public /* synthetic */ xpe(byte b) {
        this.f98562c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f98562c;
        Object obj2 = this.f98563d;
        switch (b) {
            case 0:
                return MangaScreenKt.MangaScreenLargeImpl$lambda$10$1$0((tig) obj2, (lic) obj);
            default:
                return MangaScreenKt.MangaScreen$lambda$0$0((Context) obj2, (String) obj);
        }
    }
}
