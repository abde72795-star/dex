package p000;

import com.rlmobile.ascent.reader.core.data.Mangas_categoriesQueries;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ure implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f89966c;

    public /* synthetic */ ure(byte b) {
        this.f89966c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Function1 function1 = (Function1) obj;
        switch (this.f89966c) {
            case 0:
                return Mangas_categoriesQueries.insert$lambda$1(function1);
            default:
                return Mangas_categoriesQueries.deleteMangaCategoryByMangaId$lambda$1(function1);
        }
    }
}
