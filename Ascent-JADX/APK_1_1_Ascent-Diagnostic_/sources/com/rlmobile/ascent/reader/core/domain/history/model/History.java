package com.rlmobile.ascent.reader.core.domain.history.model;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.Date;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0086\b\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0006HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J3\u0010\u0014\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\b\b\u0002\u0010\u0007\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019HÖ\u0081\u0004J\n\u0010\u001a\u001a\u00020\u001bHÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\u000bR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000b¨\u0006\u001d"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/history/model/History;", "", FacebookMediationAdapter.KEY_ID, "", "chapterId", "readAt", "Ljava/util/Date;", "readDuration", "<init>", "(JJLjava/util/Date;J)V", "getId", "()J", "getChapterId", "getReadAt", "()Ljava/util/Date;", "getReadDuration", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "", "toString", "", "Companion", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class History {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final long chapterId;
    private final long id;
    private final Date readAt;
    private final long readDuration;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005¨\u0006\u0006"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/history/model/History$Companion;", "", "<init>", "()V", "create", "Lcom/rlmobile/ascent/reader/core/domain/history/model/History;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final History create() {
            return new History(-1L, -1L, null, -1L);
        }
    }

    public History(long j, long j2, Date date, long j3) {
        this.id = j;
        this.chapterId = j2;
        this.readAt = date;
        this.readDuration = j3;
    }

    public static /* synthetic */ History copy$default(History history, long j, long j2, Date date, long j3, int i, Object obj) {
        if ((i & 1) != 0) {
            j = history.id;
        }
        long j4 = j;
        if ((i & 2) != 0) {
            j2 = history.chapterId;
        }
        long j5 = j2;
        if ((i & 4) != 0) {
            date = history.readAt;
        }
        Date date2 = date;
        if ((i & 8) != 0) {
            j3 = history.readDuration;
        }
        return history.copy(j4, j5, date2, j3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getChapterId() {
        return this.chapterId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Date getReadAt() {
        return this.readAt;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final long getReadDuration() {
        return this.readDuration;
    }

    public final History copy(long id, long chapterId, Date readAt, long readDuration) {
        return new History(id, chapterId, readAt, readDuration);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof History)) {
            return false;
        }
        History history = (History) other;
        return this.id == history.id && this.chapterId == history.chapterId && Intrinsics.areEqual(this.readAt, history.readAt) && this.readDuration == history.readDuration;
    }

    public final long getChapterId() {
        return this.chapterId;
    }

    public final long getId() {
        return this.id;
    }

    public final Date getReadAt() {
        return this.readAt;
    }

    public final long getReadDuration() {
        return this.readDuration;
    }

    public int hashCode() {
        int iM33551d = pxh.m33551d(Long.hashCode(this.id) * 31, 31, this.chapterId);
        Date date = this.readAt;
        return Long.hashCode(this.readDuration) + ((iM33551d + (date == null ? 0 : date.hashCode())) * 31);
    }

    public String toString() {
        long j = this.id;
        long j2 = this.chapterId;
        Date date = this.readAt;
        long j3 = this.readDuration;
        StringBuilder sbM33573z = pxh.m33573z(j, "History(id=", ", chapterId=");
        sbM33573z.append(j2);
        sbM33573z.append(", readAt=");
        sbM33573z.append(date);
        return vqo.m37481k(j3, ", readDuration=", ")", sbM33573z);
    }
}
