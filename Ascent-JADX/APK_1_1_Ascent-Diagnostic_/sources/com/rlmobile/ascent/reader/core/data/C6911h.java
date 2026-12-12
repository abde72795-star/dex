package com.rlmobile.ascent.reader.core.data;

import kotlin.jvm.functions.Function1;
import p000.s2p;
import p000.sqk;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.h */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C6911h implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f20273c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ sqk f20274d;

    public /* synthetic */ C6911h(byte b) {
        this.f20273c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f20273c;
        sqk sqkVar = this.f20274d;
        switch (b) {
            case 0:
                return Manga_syncQueries.GetTrackByIdQuery.execute$lambda$0((Manga_syncQueries.GetTrackByIdQuery) sqkVar, (s2p) obj);
            default:
                return Manga_syncQueries.GetTracksByMangaIdQuery.execute$lambda$0((Manga_syncQueries.GetTracksByMangaIdQuery) sqkVar, (s2p) obj);
        }
    }
}
