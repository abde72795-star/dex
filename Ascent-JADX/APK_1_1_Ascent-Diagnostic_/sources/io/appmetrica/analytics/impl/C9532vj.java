package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import io.appmetrica.analytics.ecommerce.ECommerceScreen;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.pxh;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.vj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9532vj {

    /* JADX INFO: renamed from: a */
    public final String f42016a;

    /* JADX INFO: renamed from: b */
    public final List f42017b;

    /* JADX INFO: renamed from: c */
    public final String f42018c;

    /* JADX INFO: renamed from: d */
    public final Map f42019d;

    public C9532vj(ECommerceScreen eCommerceScreen) {
        this(eCommerceScreen.getName(), eCommerceScreen.getSearchQuery(), CollectionUtils.arrayListCopyOfNullableCollection(eCommerceScreen.getCategoriesPath()), CollectionUtils.mapCopyOfNullableMap(eCommerceScreen.getPayload()));
    }

    public C9532vj(String str, String str2, List list, Map map) {
        this.f42016a = str;
        this.f42017b = list;
        this.f42018c = str2;
        this.f42019d = map;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ScreenWrapper{name='");
        sb.append(this.f42016a);
        sb.append("', categoriesPath=");
        sb.append(this.f42017b);
        sb.append(", searchQuery='");
        sb.append(this.f42018c);
        sb.append("', payload=");
        return pxh.m33571x(sb, this.f42019d, AbstractJsonLexerKt.END_OBJ);
    }
}
