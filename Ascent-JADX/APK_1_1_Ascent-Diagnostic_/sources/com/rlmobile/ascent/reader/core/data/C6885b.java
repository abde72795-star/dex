package com.rlmobile.ascent.reader.core.data;

import kotlin.jvm.functions.Function1;
import p000.s2p;
import p000.sqk;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C6885b implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f20265c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ sqk f20266d;

    public /* synthetic */ C6885b(byte b) {
        this.f20265c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f20265c;
        sqk sqkVar = this.f20266d;
        switch (b) {
            case 0:
                return ChaptersQueries.GetBookmarkedChaptersByMangaIdQuery.execute$lambda$0((ChaptersQueries.GetBookmarkedChaptersByMangaIdQuery) sqkVar, (s2p) obj);
            case 1:
                return ChaptersQueries.GetChapterByIdQuery.execute$lambda$0((ChaptersQueries.GetChapterByIdQuery) sqkVar, (s2p) obj);
            case 2:
                return ChaptersQueries.GetChapterByUrlAndMangaIdQuery.execute$lambda$0((ChaptersQueries.GetChapterByUrlAndMangaIdQuery) sqkVar, (s2p) obj);
            case 3:
                return ChaptersQueries.GetChapterByUrlQuery.execute$lambda$0((ChaptersQueries.GetChapterByUrlQuery) sqkVar, (s2p) obj);
            case 4:
                return ChaptersQueries.GetChaptersByMangaIdQuery.execute$lambda$0((ChaptersQueries.GetChaptersByMangaIdQuery) sqkVar, (s2p) obj);
            default:
                return ChaptersQueries.GetScanlatorsByMangaIdQuery.execute$lambda$0((ChaptersQueries.GetScanlatorsByMangaIdQuery) sqkVar, (s2p) obj);
        }
    }
}
