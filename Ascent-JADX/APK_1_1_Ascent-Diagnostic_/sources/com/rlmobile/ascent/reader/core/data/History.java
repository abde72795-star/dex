package com.rlmobile.ascent.reader.core.data;

import java.util.Date;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;
import p000.vqo;
import p000.ww4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\u001cB)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0006HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J3\u0010\u0014\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\b\b\u0002\u0010\u0007\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019HÖ\u0081\u0004J\n\u0010\u001a\u001a\u00020\u001bHÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\u000bR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000b¨\u0006\u001d"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/History;", "", "_id", "", "chapter_id", "last_read", "Ljava/util/Date;", "time_read", "<init>", "(JJLjava/util/Date;J)V", "get_id", "()J", "getChapter_id", "getLast_read", "()Ljava/util/Date;", "getTime_read", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "", "toString", "", "Adapter", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class History {
    private final long _id;
    private final long chapter_id;
    private final Date last_read;
    private final long time_read;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002¢\u0006\u0004\b\u0006\u0010\u0007R#\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0006¢\u0006\f\n\u0004\b\u0005\u0010\b\u001a\u0004\b\t\u0010\n¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/History$Adapter;", "", "Lww4;", "Ljava/util/Date;", "", "last_readAdapter", "<init>", "(Lww4;)V", "Lww4;", "getLast_readAdapter", "()Lww4;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Adapter {
        private final ww4 last_readAdapter;

        public Adapter(ww4 ww4Var) {
            this.last_readAdapter = ww4Var;
        }

        public final ww4 getLast_readAdapter() {
            return this.last_readAdapter;
        }
    }

    public History(long j, long j2, Date date, long j3) {
        this._id = j;
        this.chapter_id = j2;
        this.last_read = date;
        this.time_read = j3;
    }

    public static /* synthetic */ History copy$default(History history, long j, long j2, Date date, long j3, int i, Object obj) {
        if ((i & 1) != 0) {
            j = history._id;
        }
        long j4 = j;
        if ((i & 2) != 0) {
            j2 = history.chapter_id;
        }
        long j5 = j2;
        if ((i & 4) != 0) {
            date = history.last_read;
        }
        Date date2 = date;
        if ((i & 8) != 0) {
            j3 = history.time_read;
        }
        return history.copy(j4, j5, date2, j3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long get_id() {
        return this._id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getChapter_id() {
        return this.chapter_id;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Date getLast_read() {
        return this.last_read;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final long getTime_read() {
        return this.time_read;
    }

    public final History copy(long _id, long chapter_id, Date last_read, long time_read) {
        return new History(_id, chapter_id, last_read, time_read);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof History)) {
            return false;
        }
        History history = (History) other;
        return this._id == history._id && this.chapter_id == history.chapter_id && Intrinsics.areEqual(this.last_read, history.last_read) && this.time_read == history.time_read;
    }

    public final long getChapter_id() {
        return this.chapter_id;
    }

    public final Date getLast_read() {
        return this.last_read;
    }

    public final long getTime_read() {
        return this.time_read;
    }

    public final long get_id() {
        return this._id;
    }

    public int hashCode() {
        int iM33551d = pxh.m33551d(Long.hashCode(this._id) * 31, 31, this.chapter_id);
        Date date = this.last_read;
        return Long.hashCode(this.time_read) + ((iM33551d + (date == null ? 0 : date.hashCode())) * 31);
    }

    public String toString() {
        long j = this._id;
        long j2 = this.chapter_id;
        Date date = this.last_read;
        long j3 = this.time_read;
        StringBuilder sbM33573z = pxh.m33573z(j, "History(_id=", ", chapter_id=");
        sbM33573z.append(j2);
        sbM33573z.append(", last_read=");
        sbM33573z.append(date);
        return vqo.m37481k(j3, ", time_read=", ")", sbM33573z);
    }
}
