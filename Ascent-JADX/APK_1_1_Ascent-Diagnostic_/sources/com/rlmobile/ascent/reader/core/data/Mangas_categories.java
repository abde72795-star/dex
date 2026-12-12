package com.rlmobile.ascent.reader.core.data;

import kotlin.Metadata;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J'\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0014HÖ\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0016HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\t¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/Mangas_categories;", "", "_id", "", "manga_id", "category_id", "<init>", "(JJJ)V", "get_id", "()J", "getManga_id", "getCategory_id", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class Mangas_categories {
    private final long _id;
    private final long category_id;
    private final long manga_id;

    public Mangas_categories(long j, long j2, long j3) {
        this._id = j;
        this.manga_id = j2;
        this.category_id = j3;
    }

    public static /* synthetic */ Mangas_categories copy$default(Mangas_categories mangas_categories, long j, long j2, long j3, int i, Object obj) {
        if ((i & 1) != 0) {
            j = mangas_categories._id;
        }
        long j4 = j;
        if ((i & 2) != 0) {
            j2 = mangas_categories.manga_id;
        }
        long j5 = j2;
        if ((i & 4) != 0) {
            j3 = mangas_categories.category_id;
        }
        return mangas_categories.copy(j4, j5, j3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long get_id() {
        return this._id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getManga_id() {
        return this.manga_id;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getCategory_id() {
        return this.category_id;
    }

    public final Mangas_categories copy(long _id, long manga_id, long category_id) {
        return new Mangas_categories(_id, manga_id, category_id);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Mangas_categories)) {
            return false;
        }
        Mangas_categories mangas_categories = (Mangas_categories) other;
        return this._id == mangas_categories._id && this.manga_id == mangas_categories.manga_id && this.category_id == mangas_categories.category_id;
    }

    public final long getCategory_id() {
        return this.category_id;
    }

    public final long getManga_id() {
        return this.manga_id;
    }

    public final long get_id() {
        return this._id;
    }

    public int hashCode() {
        return Long.hashCode(this.category_id) + pxh.m33551d(Long.hashCode(this._id) * 31, 31, this.manga_id);
    }

    public String toString() {
        long j = this._id;
        long j2 = this.manga_id;
        long j3 = this.category_id;
        StringBuilder sbM33573z = pxh.m33573z(j, "Mangas_categories(_id=", ", manga_id=");
        sbM33573z.append(j2);
        return vqo.m37481k(j3, ", category_id=", ")", sbM33573z);
    }
}
