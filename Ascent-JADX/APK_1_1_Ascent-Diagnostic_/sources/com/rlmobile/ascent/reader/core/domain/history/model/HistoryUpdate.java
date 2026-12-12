package com.rlmobile.ascent.reader.core.domain.history.model;

import java.util.Date;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J'\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016HÖ\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\n¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;", "", "chapterId", "", "readAt", "Ljava/util/Date;", "sessionReadDuration", "<init>", "(JLjava/util/Date;J)V", "getChapterId", "()J", "getReadAt", "()Ljava/util/Date;", "getSessionReadDuration", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class HistoryUpdate {
    private final long chapterId;
    private final Date readAt;
    private final long sessionReadDuration;

    public HistoryUpdate(long j, Date date, long j2) {
        this.chapterId = j;
        this.readAt = date;
        this.sessionReadDuration = j2;
    }

    public static /* synthetic */ HistoryUpdate copy$default(HistoryUpdate historyUpdate, long j, Date date, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = historyUpdate.chapterId;
        }
        long j3 = j;
        if ((i & 2) != 0) {
            date = historyUpdate.readAt;
        }
        Date date2 = date;
        if ((i & 4) != 0) {
            j2 = historyUpdate.sessionReadDuration;
        }
        return historyUpdate.copy(j3, date2, j2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getChapterId() {
        return this.chapterId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Date getReadAt() {
        return this.readAt;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getSessionReadDuration() {
        return this.sessionReadDuration;
    }

    public final HistoryUpdate copy(long chapterId, Date readAt, long sessionReadDuration) {
        return new HistoryUpdate(chapterId, readAt, sessionReadDuration);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof HistoryUpdate)) {
            return false;
        }
        HistoryUpdate historyUpdate = (HistoryUpdate) other;
        return this.chapterId == historyUpdate.chapterId && Intrinsics.areEqual(this.readAt, historyUpdate.readAt) && this.sessionReadDuration == historyUpdate.sessionReadDuration;
    }

    public final long getChapterId() {
        return this.chapterId;
    }

    public final Date getReadAt() {
        return this.readAt;
    }

    public final long getSessionReadDuration() {
        return this.sessionReadDuration;
    }

    public int hashCode() {
        return Long.hashCode(this.sessionReadDuration) + ((this.readAt.hashCode() + (Long.hashCode(this.chapterId) * 31)) * 31);
    }

    public String toString() {
        long j = this.chapterId;
        Date date = this.readAt;
        long j2 = this.sessionReadDuration;
        StringBuilder sb = new StringBuilder("HistoryUpdate(chapterId=");
        sb.append(j);
        sb.append(", readAt=");
        sb.append(date);
        return vqo.m37481k(j2, ", sessionReadDuration=", ")", sb);
    }
}
