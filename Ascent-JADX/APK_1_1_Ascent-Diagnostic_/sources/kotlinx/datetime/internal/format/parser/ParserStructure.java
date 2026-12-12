package kotlinx.datetime.internal.format.parser;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt___CollectionsKt;
import p000.dm4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\t\b\u0000\u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00002\u00020\u0002B/\u0012\u0012\u0010\u0005\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00040\u0003\u0012\u0012\u0010\u0006\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00000\u0003¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\n\u0010\u000bR#\u0010\u0005\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00040\u00038\u0006¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR#\u0010\u0006\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00000\u00038\u0006¢\u0006\f\n\u0004\b\u0010\u0010\r\u001a\u0004\b\u0011\u0010\u000f¨\u0006\u0012"}, m27349d2 = {"Lkotlinx/datetime/internal/format/parser/ParserStructure;", "Output", "", "", "Lkotlinx/datetime/internal/format/parser/ParserOperation;", "operations", "followedBy", "<init>", "(Ljava/util/List;Ljava/util/List;)V", "", "toString", "()Ljava/lang/String;", "a", "Ljava/util/List;", "getOperations", "()Ljava/util/List;", "b", "getFollowedBy", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class ParserStructure<Output> {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final List operations;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final List followedBy;

    public ParserStructure(List<? extends ParserOperation<? super Output>> list, List<? extends ParserStructure<? super Output>> list2) {
        this.operations = list;
        this.followedBy = list2;
    }

    public final List<ParserStructure<Output>> getFollowedBy() {
        return this.followedBy;
    }

    public final List<ParserOperation<Output>> getOperations() {
        return this.operations;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(CollectionsKt___CollectionsKt.joinToString$default(this.operations, ", ", null, null, 0, null, null, 62, null));
        sb.append('(');
        return dm4.m18441n(sb, CollectionsKt___CollectionsKt.joinToString$default(this.followedBy, ";", null, null, 0, null, null, 62, null), ')');
    }
}
