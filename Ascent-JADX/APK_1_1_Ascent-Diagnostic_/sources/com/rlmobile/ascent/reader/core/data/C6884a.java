package com.rlmobile.ascent.reader.core.data;

import kotlin.jvm.functions.Function1;
import p000.s2p;
import p000.sqk;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C6884a implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f20263c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ sqk f20264d;

    public /* synthetic */ C6884a(byte b) {
        this.f20263c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f20263c;
        sqk sqkVar = this.f20264d;
        switch (b) {
            case 0:
                return CategoriesQueries.GetCategoriesByMangaIdQuery.execute$lambda$0((CategoriesQueries.GetCategoriesByMangaIdQuery) sqkVar, (s2p) obj);
            default:
                return CategoriesQueries.GetCategoryQuery.execute$lambda$0((CategoriesQueries.GetCategoryQuery) sqkVar, (s2p) obj);
        }
    }
}
