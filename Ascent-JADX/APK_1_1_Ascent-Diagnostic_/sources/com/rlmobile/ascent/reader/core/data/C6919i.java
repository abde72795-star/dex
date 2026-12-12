package com.rlmobile.ascent.reader.core.data;

import kotlin.jvm.functions.Function1;
import p000.nr8;
import p000.s2p;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.i */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C6919i implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f20275c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ nr8 f20276d;

    public /* synthetic */ C6919i(byte b) {
        this.f20275c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f20275c;
        nr8 nr8Var = this.f20276d;
        switch (b) {
            case 0:
                return MangasQueries.GetDuplicateLibraryMangaQuery.execute$lambda$0((MangasQueries.GetDuplicateLibraryMangaQuery) nr8Var, (s2p) obj);
            case 1:
                return MangasQueries.GetFavoriteBySourceIdQuery.execute$lambda$0((MangasQueries.GetFavoriteBySourceIdQuery) nr8Var, (s2p) obj);
            case 2:
                return MangasQueries.GetMangaByIdQuery.execute$lambda$0((MangasQueries.GetMangaByIdQuery) nr8Var, (s2p) obj);
            case 3:
                return MangasQueries.GetMangaByUrlAndSourceQuery.execute$lambda$0((MangasQueries.GetMangaByUrlAndSourceQuery) nr8Var, (s2p) obj);
            case 4:
                return MangasQueries.GetUpcomingMangaQuery.execute$lambda$0((MangasQueries.GetUpcomingMangaQuery) nr8Var, (s2p) obj);
            default:
                return MangasQueries$InsertNetworkMangaQuery$execute$1.C68601.invokeSuspend$lambda$2((MangasQueries.InsertNetworkMangaQuery) nr8Var, (s2p) obj);
        }
    }
}
