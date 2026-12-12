package com.rlmobile.ascent.reader.core.data;

import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.j */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C6920j implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f20277c;

    public /* synthetic */ C6920j(byte b) {
        this.f20277c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Function1 function1 = (Function1) obj;
        switch (this.f20277c) {
            case 0:
                return MangasQueries$InsertNetworkMangaQuery$execute$1.invokeSuspend$lambda$0$0(function1);
            default:
                return MangasQueries.InsertReturningIdQuery.execute$lambda$1$0(function1);
        }
    }
}
