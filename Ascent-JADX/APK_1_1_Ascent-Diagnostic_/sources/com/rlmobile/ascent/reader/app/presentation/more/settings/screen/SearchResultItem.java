package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.hpm;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000e\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\t\b\u0082\b\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u000e\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u000f\u0010\rJ8\u0010\u0010\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u0004HÆ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b\u0012\u0010\rJ\u0010\u0010\u0014\u001a\u00020\u0013HÖ\u0001¢\u0006\u0004\b\u0014\u0010\u0015J\u001a\u0010\u0018\u001a\u00020\u00172\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001a\u001a\u0004\b\u001b\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001c\u001a\u0004\b\u001d\u0010\rR\u0017\u0010\u0006\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u001c\u001a\u0004\b\u001e\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u001c\u001a\u0004\b\u001f\u0010\r¨\u0006 "}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchResultItem;", "", "Lhpm;", "route", "", "title", "breadcrumbs", "highlightKey", "<init>", "(Lhpm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "component1", "()Lhpm;", "component2", "()Ljava/lang/String;", "component3", "component4", "copy", "(Lhpm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchResultItem;", "toString", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lhpm;", "getRoute", "Ljava/lang/String;", "getTitle", "getBreadcrumbs", "getHighlightKey", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final /* data */ class SearchResultItem {
    private final String breadcrumbs;
    private final String highlightKey;
    private final hpm route;
    private final String title;

    public SearchResultItem(hpm hpmVar, String str, String str2, String str3) {
        this.route = hpmVar;
        this.title = str;
        this.breadcrumbs = str2;
        this.highlightKey = str3;
    }

    public static /* synthetic */ SearchResultItem copy$default(SearchResultItem searchResultItem, hpm hpmVar, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            hpmVar = searchResultItem.route;
        }
        if ((i & 2) != 0) {
            str = searchResultItem.title;
        }
        if ((i & 4) != 0) {
            str2 = searchResultItem.breadcrumbs;
        }
        if ((i & 8) != 0) {
            str3 = searchResultItem.highlightKey;
        }
        return searchResultItem.copy(hpmVar, str, str2, str3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final hpm getRoute() {
        return this.route;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getBreadcrumbs() {
        return this.breadcrumbs;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getHighlightKey() {
        return this.highlightKey;
    }

    public final SearchResultItem copy(hpm route, String title, String breadcrumbs, String highlightKey) {
        return new SearchResultItem(route, title, breadcrumbs, highlightKey);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SearchResultItem)) {
            return false;
        }
        SearchResultItem searchResultItem = (SearchResultItem) other;
        return Intrinsics.areEqual(this.route, searchResultItem.route) && Intrinsics.areEqual(this.title, searchResultItem.title) && Intrinsics.areEqual(this.breadcrumbs, searchResultItem.breadcrumbs) && Intrinsics.areEqual(this.highlightKey, searchResultItem.highlightKey);
    }

    public final String getBreadcrumbs() {
        return this.breadcrumbs;
    }

    public final String getHighlightKey() {
        return this.highlightKey;
    }

    public final hpm getRoute() {
        return this.route;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        return this.highlightKey.hashCode() + pxh.m33552e(pxh.m33552e(this.route.hashCode() * 31, 31, this.title), 31, this.breadcrumbs);
    }

    public String toString() {
        hpm hpmVar = this.route;
        String str = this.title;
        String str2 = this.breadcrumbs;
        String str3 = this.highlightKey;
        StringBuilder sb = new StringBuilder("SearchResultItem(route=");
        sb.append(hpmVar);
        sb.append(", title=");
        sb.append(str);
        sb.append(", breadcrumbs=");
        return dm4.m18442o(sb, str2, ", highlightKey=", str3, ")");
    }
}
