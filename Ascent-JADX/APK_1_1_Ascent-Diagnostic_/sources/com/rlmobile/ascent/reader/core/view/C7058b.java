package com.rlmobile.ascent.reader.core.view;

import kotlin.jvm.functions.Function1;
import p000.s2p;
import p000.sqk;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.view.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C7058b implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f20314c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ sqk f20315d;

    public /* synthetic */ C7058b(byte b) {
        this.f20314c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f20314c;
        sqk sqkVar = this.f20315d;
        switch (b) {
            case 0:
                return UpdatesViewQueries.GetRecentUpdatesQuery.execute$lambda$0((UpdatesViewQueries.GetRecentUpdatesQuery) sqkVar, (s2p) obj);
            case 1:
                return UpdatesViewQueries.GetRecentUpdatesWithFiltersQuery.execute$lambda$0((UpdatesViewQueries.GetRecentUpdatesWithFiltersQuery) sqkVar, (s2p) obj);
            default:
                return UpdatesViewQueries.GetUpdatesByReadStatusQuery.execute$lambda$0((UpdatesViewQueries.GetUpdatesByReadStatusQuery) sqkVar, (s2p) obj);
        }
    }
}
