package com.rlmobile.ascent.reader.core.domain.source.model;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u0014\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019HÖ\u0081\u0004J\n\u0010\u001a\u001a\u00020\u000fHÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\f\u001a\u00020\u00058F¢\u0006\u0006\u001a\u0004\b\r\u0010\u000bR\u0011\u0010\u000e\u001a\u00020\u000f8F¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;", "", "source", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "count", "", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;J)V", "getSource", "()Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "getCount", "()J", FacebookMediationAdapter.KEY_ID, "getId", MediationMetaData.KEY_NAME, "", "getName", "()Ljava/lang/String;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class SourceWithCount {
    private final long count;
    private final Source source;

    public SourceWithCount(Source source, long j) {
        this.source = source;
        this.count = j;
    }

    public static /* synthetic */ SourceWithCount copy$default(SourceWithCount sourceWithCount, Source source, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            source = sourceWithCount.source;
        }
        if ((i & 2) != 0) {
            j = sourceWithCount.count;
        }
        return sourceWithCount.copy(source, j);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Source getSource() {
        return this.source;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getCount() {
        return this.count;
    }

    public final SourceWithCount copy(Source source, long count) {
        return new SourceWithCount(source, count);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SourceWithCount)) {
            return false;
        }
        SourceWithCount sourceWithCount = (SourceWithCount) other;
        return Intrinsics.areEqual(this.source, sourceWithCount.source) && this.count == sourceWithCount.count;
    }

    public final long getCount() {
        return this.count;
    }

    public final long getId() {
        return this.source.getId();
    }

    public final String getName() {
        return this.source.getName();
    }

    public final Source getSource() {
        return this.source;
    }

    public int hashCode() {
        return Long.hashCode(this.count) + (this.source.hashCode() * 31);
    }

    public String toString() {
        return "SourceWithCount(source=" + this.source + ", count=" + this.count + ")";
    }
}
