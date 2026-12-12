package com.rlmobile.ascent.reader.lib.domain.library.model.search;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u000f\u001a\u00020\u00052\b\u0010\u0010\u001a\u0004\u0018\u00010\u0011HÖ\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013HÖ\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0003HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/GeneralQueryNode;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;", "value", "", "negated", "", "<init>", "(Ljava/lang/String;Z)V", "getValue", "()Ljava/lang/String;", "getNegated", "()Z", "component1", "component2", "copy", "equals", "other", "", "hashCode", "", "toString", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class GeneralQueryNode implements QueryNode {
    private final boolean negated;
    private final String value;

    public GeneralQueryNode(String str, boolean z) {
        this.value = str;
        this.negated = z;
    }

    public static /* synthetic */ GeneralQueryNode copy$default(GeneralQueryNode generalQueryNode, String str, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = generalQueryNode.value;
        }
        if ((i & 2) != 0) {
            z = generalQueryNode.negated;
        }
        return generalQueryNode.copy(str, z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getValue() {
        return this.value;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getNegated() {
        return this.negated;
    }

    public final GeneralQueryNode copy(String value, boolean negated) {
        return new GeneralQueryNode(value, negated);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof GeneralQueryNode)) {
            return false;
        }
        GeneralQueryNode generalQueryNode = (GeneralQueryNode) other;
        return Intrinsics.areEqual(this.value, generalQueryNode.value) && this.negated == generalQueryNode.negated;
    }

    public final boolean getNegated() {
        return this.negated;
    }

    public final String getValue() {
        return this.value;
    }

    public int hashCode() {
        return Boolean.hashCode(this.negated) + (this.value.hashCode() * 31);
    }

    public String toString() {
        return "GeneralQueryNode(value=" + this.value + ", negated=" + this.negated + ")";
    }
}
