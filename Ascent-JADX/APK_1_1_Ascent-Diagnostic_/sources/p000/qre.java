package p000;

import com.rlmobile.ascent.reader.core.data.MangasQueries;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class qre implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f75896c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f75897d;

    public /* synthetic */ qre(byte b) {
        this.f75896c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f75896c;
        Function2 function2 = this.f75897d;
        q2p q2pVar = (q2p) obj;
        switch (b) {
            case 0:
                return MangasQueries.getSourceIdWithFavoriteCount$lambda$0(function2, q2pVar);
            case 1:
                return MangasQueries.getSourceIdsWithNonLibraryManga$lambda$0(function2, q2pVar);
            default:
                return MangasQueries.getAllMangaSourceAndUrl$lambda$0(function2, q2pVar);
        }
    }
}
