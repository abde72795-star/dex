package p000;

import com.rlmobile.ascent.reader.core.data.MangasQueries;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.FunctionN;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ore implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f68381c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ FunctionN f68382d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ MangasQueries f68383e;

    public /* synthetic */ ore(byte b) {
        this.f68381c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f68381c) {
            case 0:
                return MangasQueries.getDuplicateLibraryManga$lambda$0(this.f68382d, this.f68383e, (q2p) obj);
            case 1:
                return MangasQueries.getUpcomingManga$lambda$0(this.f68382d, this.f68383e, (q2p) obj);
            case 2:
                return MangasQueries.getFavorites$lambda$0(this.f68382d, this.f68383e, (q2p) obj);
            case 3:
                return MangasQueries.getReadMangaNotInLibrary$lambda$0(this.f68382d, this.f68383e, (q2p) obj);
            case 4:
                return MangasQueries.getAllManga$lambda$0(this.f68382d, this.f68383e, (q2p) obj);
            case 5:
                return MangasQueries.insertNetworkManga$lambda$0(this.f68382d, this.f68383e, (q2p) obj);
            case 6:
                return MangasQueries.getFavoriteBySourceId$lambda$0(this.f68382d, this.f68383e, (q2p) obj);
            case 7:
                return MangasQueries.getMangaById$lambda$0(this.f68382d, this.f68383e, (q2p) obj);
            case 8:
                return MangasQueries.getMangasWithFavoriteTimestamp$lambda$0(this.f68382d, this.f68383e, (q2p) obj);
            default:
                return MangasQueries.getMangaByUrlAndSource$lambda$0(this.f68382d, this.f68383e, (q2p) obj);
        }
    }
}
