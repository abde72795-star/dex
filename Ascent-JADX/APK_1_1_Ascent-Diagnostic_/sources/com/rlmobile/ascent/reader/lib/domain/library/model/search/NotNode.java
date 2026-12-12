package com.rlmobile.ascent.reader.lib.domain.library.model.search;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\u0003\u0010\u0004J\t\u0010\u0007\u001a\u00020\u0001HÆ\u0003J\u0013\u0010\b\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0001HÆ\u0001J\u0014\u0010\t\u001a\u00020\n2\b\u0010\u000b\u001a\u0004\u0018\u00010\fHÖ\u0083\u0004J\n\u0010\r\u001a\u00020\u000eHÖ\u0081\u0004J\n\u0010\u000f\u001a\u00020\u0010HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0001¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/NotNode;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;", "child", "<init>", "(Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;)V", "getChild", "()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class NotNode implements QueryNode {
    private final QueryNode child;

    public NotNode(QueryNode queryNode) {
        this.child = queryNode;
    }

    public static /* synthetic */ NotNode copy$default(NotNode notNode, QueryNode queryNode, int i, Object obj) {
        if ((i & 1) != 0) {
            queryNode = notNode.child;
        }
        return notNode.copy(queryNode);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final QueryNode getChild() {
        return this.child;
    }

    public final NotNode copy(QueryNode child) {
        return new NotNode(child);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof NotNode) && Intrinsics.areEqual(this.child, ((NotNode) other).child);
    }

    public final QueryNode getChild() {
        return this.child;
    }

    public int hashCode() {
        return this.child.hashCode();
    }

    public String toString() {
        return "NotNode(child=" + this.child + ")";
    }
}
