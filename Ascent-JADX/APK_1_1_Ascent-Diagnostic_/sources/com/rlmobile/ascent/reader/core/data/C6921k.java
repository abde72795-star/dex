package com.rlmobile.ascent.reader.core.data;

import kotlin.jvm.functions.Function1;
import p000.nr8;
import p000.s2p;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.k */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C6921k implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f20278c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ nr8 f20279d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ MangasQueries f20280e;

    public /* synthetic */ C6921k(byte b) {
        this.f20278c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f20278c) {
            case 0:
                return MangasQueries$InsertNetworkMangaQuery$execute$1.C68601.invokeSuspend$lambda$0((MangasQueries.InsertNetworkMangaQuery) this.f20279d, this.f20280e, (s2p) obj);
            case 1:
                return MangasQueries$InsertNetworkMangaQuery$execute$1.C68601.invokeSuspend$lambda$1((MangasQueries.InsertNetworkMangaQuery) this.f20279d, this.f20280e, (s2p) obj);
            default:
                return MangasQueries.InsertReturningIdQuery.execute$lambda$0((MangasQueries.InsertReturningIdQuery) this.f20279d, this.f20280e, (s2p) obj);
        }
    }
}
