package com.rlmobile.ascent.reader.lib.domain.library.model.search;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0007HÆ\u0003J\t\u0010\u0017\u001a\u00020\tHÆ\u0003J1\u0010\u0018\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\tHÆ\u0001J\u0014\u0010\u0019\u001a\u00020\t2\b\u0010\u001a\u001a\u0004\u0018\u00010\u001bHÖ\u0083\u0004J\n\u0010\u001c\u001a\u00020\u001dHÖ\u0081\u0004J\n\u0010\u001e\u001a\u00020\u0005HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u001f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;", "field", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;", "value", "", "queryComparator", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;", "negated", "", "<init>", "(Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;Z)V", "getField", "()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;", "getValue", "()Ljava/lang/String;", "getQueryComparator", "()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;", "getNegated", "()Z", "component1", "component2", "component3", "component4", "copy", "equals", "other", "", "hashCode", "", "toString", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class ComparisonQueryNode implements QueryNode {
    private final ComparisonField field;
    private final boolean negated;
    private final Comparator queryComparator;
    private final String value;

    public ComparisonQueryNode(ComparisonField comparisonField, String str, Comparator comparator, boolean z) {
        this.field = comparisonField;
        this.value = str;
        this.queryComparator = comparator;
        this.negated = z;
    }

    public static /* synthetic */ ComparisonQueryNode copy$default(ComparisonQueryNode comparisonQueryNode, ComparisonField comparisonField, String str, Comparator comparator, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            comparisonField = comparisonQueryNode.field;
        }
        if ((i & 2) != 0) {
            str = comparisonQueryNode.value;
        }
        if ((i & 4) != 0) {
            comparator = comparisonQueryNode.queryComparator;
        }
        if ((i & 8) != 0) {
            z = comparisonQueryNode.negated;
        }
        return comparisonQueryNode.copy(comparisonField, str, comparator, z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final ComparisonField getField() {
        return this.field;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getValue() {
        return this.value;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Comparator getQueryComparator() {
        return this.queryComparator;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getNegated() {
        return this.negated;
    }

    public final ComparisonQueryNode copy(ComparisonField field, String value, Comparator queryComparator, boolean negated) {
        return new ComparisonQueryNode(field, value, queryComparator, negated);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ComparisonQueryNode)) {
            return false;
        }
        ComparisonQueryNode comparisonQueryNode = (ComparisonQueryNode) other;
        return this.field == comparisonQueryNode.field && Intrinsics.areEqual(this.value, comparisonQueryNode.value) && this.queryComparator == comparisonQueryNode.queryComparator && this.negated == comparisonQueryNode.negated;
    }

    public final ComparisonField getField() {
        return this.field;
    }

    public final boolean getNegated() {
        return this.negated;
    }

    public final Comparator getQueryComparator() {
        return this.queryComparator;
    }

    public final String getValue() {
        return this.value;
    }

    public int hashCode() {
        return Boolean.hashCode(this.negated) + ((this.queryComparator.hashCode() + pxh.m33552e(this.field.hashCode() * 31, 31, this.value)) * 31);
    }

    public String toString() {
        return "ComparisonQueryNode(field=" + this.field + ", value=" + this.value + ", queryComparator=" + this.queryComparator + ", negated=" + this.negated + ")";
    }
}
