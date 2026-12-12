package p000;

import com.rlmobile.ascent.reader.core.data.CategoriesQueries;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class yy3 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f119469c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f119470d;

    public /* synthetic */ yy3(byte b) {
        this.f119469c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f119469c;
        Object obj2 = this.f119470d;
        switch (b) {
            case 0:
                return CategoriesQueries.getCategory$lambda$0((Function4) obj2, (q2p) obj);
            case 1:
                return CategoriesQueries.getCategoriesByMangaId$lambda$0((Function4) obj2, (q2p) obj);
            case 2:
                return CategoriesQueries.getCategories$lambda$0((Function4) obj2, (q2p) obj);
            default:
                return CategoriesQueries.updateAllFlags$lambda$0((Long) obj2, (s2p) obj);
        }
    }
}
