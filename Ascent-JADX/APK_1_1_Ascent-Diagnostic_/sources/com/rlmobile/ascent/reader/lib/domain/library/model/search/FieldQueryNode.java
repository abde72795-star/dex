package com.rlmobile.ascent.reader.lib.domain.library.model.search;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0007HÆ\u0003J'\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0007HÆ\u0001J\u0014\u0010\u0014\u001a\u00020\u00072\b\u0010\u0015\u001a\u0004\u0018\u00010\u0016HÖ\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018HÖ\u0081\u0004J\n\u0010\u0019\u001a\u00020\u0005HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u001a"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/FieldQueryNode;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;", "field", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;", "value", "", "negated", "", "<init>", "(Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;Ljava/lang/String;Z)V", "getField", "()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;", "getValue", "()Ljava/lang/String;", "getNegated", "()Z", "component1", "component2", "component3", "copy", "equals", "other", "", "hashCode", "", "toString", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class FieldQueryNode implements QueryNode {
    private final MangaField field;
    private final boolean negated;
    private final String value;

    public FieldQueryNode(MangaField mangaField, String str, boolean z) {
        this.field = mangaField;
        this.value = str;
        this.negated = z;
    }

    public static /* synthetic */ FieldQueryNode copy$default(FieldQueryNode fieldQueryNode, MangaField mangaField, String str, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            mangaField = fieldQueryNode.field;
        }
        if ((i & 2) != 0) {
            str = fieldQueryNode.value;
        }
        if ((i & 4) != 0) {
            z = fieldQueryNode.negated;
        }
        return fieldQueryNode.copy(mangaField, str, z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final MangaField getField() {
        return this.field;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getValue() {
        return this.value;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getNegated() {
        return this.negated;
    }

    public final FieldQueryNode copy(MangaField field, String value, boolean negated) {
        return new FieldQueryNode(field, value, negated);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof FieldQueryNode)) {
            return false;
        }
        FieldQueryNode fieldQueryNode = (FieldQueryNode) other;
        return this.field == fieldQueryNode.field && Intrinsics.areEqual(this.value, fieldQueryNode.value) && this.negated == fieldQueryNode.negated;
    }

    public final MangaField getField() {
        return this.field;
    }

    public final boolean getNegated() {
        return this.negated;
    }

    public final String getValue() {
        return this.value;
    }

    public int hashCode() {
        return Boolean.hashCode(this.negated) + pxh.m33552e(this.field.hashCode() * 31, 31, this.value);
    }

    public String toString() {
        MangaField mangaField = this.field;
        String str = this.value;
        boolean z = this.negated;
        StringBuilder sb = new StringBuilder("FieldQueryNode(field=");
        sb.append(mangaField);
        sb.append(", value=");
        sb.append(str);
        sb.append(", negated=");
        return pxh.m33569v(sb, ")", z);
    }
}
