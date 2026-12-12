package com.rlmobile.ascent.reader.core.data;

import kotlin.jvm.functions.Function1;
import p000.s2p;
import p000.sqk;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C6910g implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f20271c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ sqk f20272d;

    public /* synthetic */ C6910g(byte b) {
        this.f20271c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f20271c;
        sqk sqkVar = this.f20272d;
        switch (b) {
            case 0:
                return HistoryQueries.GetHistoryByChapterUrlAndMangaIdQuery.execute$lambda$0((HistoryQueries.GetHistoryByChapterUrlAndMangaIdQuery) sqkVar, (s2p) obj);
            default:
                return HistoryQueries.GetHistoryByMangaIdQuery.execute$lambda$0((HistoryQueries.GetHistoryByMangaIdQuery) sqkVar, (s2p) obj);
        }
    }
}
