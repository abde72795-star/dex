package com.rlmobile.ascent.reader.app.data.track.mangaupdates.dto;

import com.rlmobile.ascent.reader.app.data.database.models.Track;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.SerialName;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.LongSerializer;
import kotlinx.serialization.internal.SerializationConstructorMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u0000 82\u00020\u0001:\u000278B7\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\n\u0010\u000bBC\b\u0010\u0012\u0006\u0010\f\u001a\u00020\t\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t\u0012\b\u0010\r\u001a\u0004\u0018\u00010\u000e¢\u0006\u0004\b\n\u0010\u000fJ\u000e\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020 J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u0010\u0010#\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u0015J\u000b\u0010$\u001a\u0004\u0018\u00010\u0007HÆ\u0003J\u0010\u0010%\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0002\u0010\u001dJ>\u0010&\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\tHÆ\u0001¢\u0006\u0002\u0010'J\u0014\u0010(\u001a\u00020)2\b\u0010*\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010+\u001a\u00020\tHÖ\u0081\u0004J\n\u0010,\u001a\u00020-HÖ\u0081\u0004J)\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020\u00002\u0006\u00101\u001a\u0002022\u0006\u00103\u001a\u000204H\u0001b\u0002\b6¢\u0006\u0002\b5R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R.\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004r\f\b\u0017\u0012\b\b\u0018\u0012\u0004\b\b(\u0019¢\u0006\u0010\n\u0002\u0010\u0016\u0012\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u0015\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010\u001e\u001a\u0004\b\u001c\u0010\u001dÊ\u0001\u0002\b:Ê\u0001\f\b;\u0012\b\b<\u0012\u0004\b\u0003\u0010\u0000¨\u00069"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUListItem;", "", "series", "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUSeries;", "listId", "", "status", "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUStatus;", HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, "", "<init>", "(Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUSeries;Ljava/lang/Long;Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUStatus;Ljava/lang/Integer;)V", "seen0", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUSeries;Ljava/lang/Long;Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUStatus;Ljava/lang/Integer;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getSeries", "()Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUSeries;", "getListId$annotations", "()V", "getListId", "()Ljava/lang/Long;", "Ljava/lang/Long;", "Lkotlinx/serialization/SerialName;", "value", "list_id", "getStatus", "()Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUStatus;", "getPriority", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "copyTo", "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;", "track", "component1", "component2", "component3", "component4", "copy", "(Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUSeries;Ljava/lang/Long;Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUStatus;Ljava/lang/Integer;)Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUListItem;", "equals", "", "other", "hashCode", "toString", "", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$app", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "app", "Lkotlinx/serialization/Serializable;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Serializable
public final /* data */ class MUListItem {
    private final Long listId;
    private final Integer priority;
    private final MUSeries series;
    private final MUStatus status;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final int $stable = MUStatus.$stable | MUSeries.$stable;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUListItem$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUListItem;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final KSerializer<MUListItem> serializer() {
            return MUListItem$$serializer.INSTANCE;
        }
    }

    public MUListItem() {
        this((MUSeries) null, (Long) null, (MUStatus) null, (Integer) null, 15, (DefaultConstructorMarker) null);
    }

    public /* synthetic */ MUListItem(int i, MUSeries mUSeries, Long l, MUStatus mUStatus, Integer num, SerializationConstructorMarker serializationConstructorMarker) {
        if ((i & 1) == 0) {
            this.series = null;
        } else {
            this.series = mUSeries;
        }
        if ((i & 2) == 0) {
            this.listId = null;
        } else {
            this.listId = l;
        }
        if ((i & 4) == 0) {
            this.status = null;
        } else {
            this.status = mUStatus;
        }
        if ((i & 8) == 0) {
            this.priority = null;
        } else {
            this.priority = num;
        }
    }

    public MUListItem(MUSeries mUSeries, Long l, MUStatus mUStatus, Integer num) {
        this.series = mUSeries;
        this.listId = l;
        this.status = mUStatus;
        this.priority = num;
    }

    public /* synthetic */ MUListItem(MUSeries mUSeries, Long l, MUStatus mUStatus, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : mUSeries, (i & 2) != 0 ? null : l, (i & 4) != 0 ? null : mUStatus, (i & 8) != 0 ? null : num);
    }

    public static /* synthetic */ MUListItem copy$default(MUListItem mUListItem, MUSeries mUSeries, Long l, MUStatus mUStatus, Integer num, int i, Object obj) {
        if ((i & 1) != 0) {
            mUSeries = mUListItem.series;
        }
        if ((i & 2) != 0) {
            l = mUListItem.listId;
        }
        if ((i & 4) != 0) {
            mUStatus = mUListItem.status;
        }
        if ((i & 8) != 0) {
            num = mUListItem.priority;
        }
        return mUListItem.copy(mUSeries, l, mUStatus, num);
    }

    @SerialName("list_id")
    public static /* synthetic */ void getListId$annotations() {
    }

    @JvmStatic
    public static final /* synthetic */ void write$Self$app(MUListItem self, CompositeEncoder output, SerialDescriptor serialDesc) {
        if (output.shouldEncodeElementDefault(serialDesc, 0) || self.series != null) {
            output.encodeNullableSerializableElement(serialDesc, 0, MUSeries$$serializer.INSTANCE, self.series);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 1) || self.listId != null) {
            output.encodeNullableSerializableElement(serialDesc, 1, LongSerializer.INSTANCE, self.listId);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 2) || self.status != null) {
            output.encodeNullableSerializableElement(serialDesc, 2, MUStatus$$serializer.INSTANCE, self.status);
        }
        if (!output.shouldEncodeElementDefault(serialDesc, 3) && self.priority == null) {
            return;
        }
        output.encodeNullableSerializableElement(serialDesc, 3, IntSerializer.INSTANCE, self.priority);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final MUSeries getSeries() {
        return this.series;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Long getListId() {
        return this.listId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final MUStatus getStatus() {
        return this.status;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Integer getPriority() {
        return this.priority;
    }

    public final MUListItem copy(MUSeries series, Long listId, MUStatus status, Integer priority) {
        return new MUListItem(series, listId, status, priority);
    }

    public final Track copyTo(Track track) {
        Integer chapter;
        Long l = this.listId;
        track.setStatus(l != null ? l.longValue() : 0L);
        MUStatus mUStatus = this.status;
        track.setLast_chapter_read((mUStatus == null || (chapter = mUStatus.getChapter()) == null) ? 0.0d : chapter.intValue());
        return track;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MUListItem)) {
            return false;
        }
        MUListItem mUListItem = (MUListItem) other;
        return Intrinsics.areEqual(this.series, mUListItem.series) && Intrinsics.areEqual(this.listId, mUListItem.listId) && Intrinsics.areEqual(this.status, mUListItem.status) && Intrinsics.areEqual(this.priority, mUListItem.priority);
    }

    public final Long getListId() {
        return this.listId;
    }

    public final Integer getPriority() {
        return this.priority;
    }

    public final MUSeries getSeries() {
        return this.series;
    }

    public final MUStatus getStatus() {
        return this.status;
    }

    public int hashCode() {
        MUSeries mUSeries = this.series;
        int iHashCode = (mUSeries == null ? 0 : mUSeries.hashCode()) * 31;
        Long l = this.listId;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        MUStatus mUStatus = this.status;
        int iHashCode3 = (iHashCode2 + (mUStatus == null ? 0 : mUStatus.hashCode())) * 31;
        Integer num = this.priority;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        return "MUListItem(series=" + this.series + ", listId=" + this.listId + ", status=" + this.status + ", priority=" + this.priority + ")";
    }
}
