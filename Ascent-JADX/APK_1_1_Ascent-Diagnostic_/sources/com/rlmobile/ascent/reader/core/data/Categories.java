package com.rlmobile.ascent.reader.core.data;

import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.AbstractC8043d2;
import p000.pxh;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J1\u0010\u0014\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019HÖ\u0081\u0004J\n\u0010\u001a\u001a\u00020\u0005HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000b¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/Categories;", "", "_id", "", MediationMetaData.KEY_NAME, "", "sort", "flags", "<init>", "(JLjava/lang/String;JJ)V", "get_id", "()J", "getName", "()Ljava/lang/String;", "getSort", "getFlags", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "", "toString", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class Categories {
    private final long _id;
    private final long flags;
    private final String name;
    private final long sort;

    public Categories(long j, String str, long j2, long j3) {
        this._id = j;
        this.name = str;
        this.sort = j2;
        this.flags = j3;
    }

    public static /* synthetic */ Categories copy$default(Categories categories, long j, String str, long j2, long j3, int i, Object obj) {
        if ((i & 1) != 0) {
            j = categories._id;
        }
        long j4 = j;
        if ((i & 2) != 0) {
            str = categories.name;
        }
        String str2 = str;
        if ((i & 4) != 0) {
            j2 = categories.sort;
        }
        long j5 = j2;
        if ((i & 8) != 0) {
            j3 = categories.flags;
        }
        return categories.copy(j4, str2, j5, j3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long get_id() {
        return this._id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getSort() {
        return this.sort;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final long getFlags() {
        return this.flags;
    }

    public final Categories copy(long _id, String name, long sort, long flags) {
        return new Categories(_id, name, sort, flags);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Categories)) {
            return false;
        }
        Categories categories = (Categories) other;
        return this._id == categories._id && Intrinsics.areEqual(this.name, categories.name) && this.sort == categories.sort && this.flags == categories.flags;
    }

    public final long getFlags() {
        return this.flags;
    }

    public final String getName() {
        return this.name;
    }

    public final long getSort() {
        return this.sort;
    }

    public final long get_id() {
        return this._id;
    }

    public int hashCode() {
        return Long.hashCode(this.flags) + pxh.m33551d(pxh.m33552e(Long.hashCode(this._id) * 31, 31, this.name), 31, this.sort);
    }

    public String toString() {
        long j = this._id;
        String str = this.name;
        long j2 = this.sort;
        long j3 = this.flags;
        StringBuilder sbM36355r = u3a.m36355r("Categories(_id=", j, ", name=", str);
        AbstractC8043d2.m17811r(j2, ", sort=", ", flags=", sbM36355r);
        return pxh.m33559l(j3, ")", sbM36355r);
    }
}
