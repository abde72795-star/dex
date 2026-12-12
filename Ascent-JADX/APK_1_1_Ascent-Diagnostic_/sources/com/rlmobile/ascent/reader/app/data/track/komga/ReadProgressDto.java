package com.rlmobile.ascent.reader.app.data.track.komga;

import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.SerializationConstructorMarker;
import p000.AbstractC8043d2;
import p000.u3a;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u0000 ,2\u00020\u0001:\u0002+,B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003¢\u0006\u0004\b\b\u0010\tBC\b\u0010\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\f¢\u0006\u0004\b\b\u0010\rJ\u0006\u0010\u0014\u001a\u00020\u0015J\t\u0010\u0016\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0017\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0018\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001a\u001a\u00020\u0003HÆ\u0003J;\u0010\u001b\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u001c\u001a\u00020\u001d2\b\u0010\u001e\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u001f\u001a\u00020\u0003HÖ\u0081\u0004J\n\u0010 \u001a\u00020!HÖ\u0081\u0004J)\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u00002\u0006\u0010%\u001a\u00020&2\u0006\u0010'\u001a\u00020(H\u0001b\u0002\b*¢\u0006\u0002\b)R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u000fÊ\u0001\u0002\b.Ê\u0001\f\b/\u0012\b\b0\u0012\u0004\b\u0003\u0010\u0002¨\u0006-"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressDto;", "", "booksCount", "", "booksReadCount", "booksUnreadCount", "booksInProgressCount", "lastReadContinuousIndex", "<init>", "(IIIII)V", "seen0", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(IIIIIILkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getBooksCount", "()I", "getBooksReadCount", "getBooksUnreadCount", "getBooksInProgressCount", "getLastReadContinuousIndex", "toV2", "Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressV2Dto;", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "", "other", "hashCode", "toString", "", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$app", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "app", "Lkotlinx/serialization/Serializable;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Serializable
public final /* data */ class ReadProgressDto {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final int booksCount;
    private final int booksInProgressCount;
    private final int booksReadCount;
    private final int booksUnreadCount;
    private final int lastReadContinuousIndex;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressDto$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressDto;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final KSerializer<ReadProgressDto> serializer() {
            return ReadProgressDto$$serializer.INSTANCE;
        }
    }

    public ReadProgressDto(int i, int i2, int i3, int i4, int i5) {
        this.booksCount = i;
        this.booksReadCount = i2;
        this.booksUnreadCount = i3;
        this.booksInProgressCount = i4;
        this.lastReadContinuousIndex = i5;
    }

    public /* synthetic */ ReadProgressDto(int i, int i2, int i3, int i4, int i5, int i6, SerializationConstructorMarker serializationConstructorMarker) {
        if (31 != (i & 31)) {
            PluginExceptionsKt.throwMissingFieldException(i, 31, ReadProgressDto$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.booksCount = i2;
        this.booksReadCount = i3;
        this.booksUnreadCount = i4;
        this.booksInProgressCount = i5;
        this.lastReadContinuousIndex = i6;
    }

    public static /* synthetic */ ReadProgressDto copy$default(ReadProgressDto readProgressDto, int i, int i2, int i3, int i4, int i5, int i6, Object obj) {
        if ((i6 & 1) != 0) {
            i = readProgressDto.booksCount;
        }
        if ((i6 & 2) != 0) {
            i2 = readProgressDto.booksReadCount;
        }
        if ((i6 & 4) != 0) {
            i3 = readProgressDto.booksUnreadCount;
        }
        if ((i6 & 8) != 0) {
            i4 = readProgressDto.booksInProgressCount;
        }
        if ((i6 & 16) != 0) {
            i5 = readProgressDto.lastReadContinuousIndex;
        }
        int i7 = i5;
        int i8 = i3;
        return readProgressDto.copy(i, i2, i8, i4, i7);
    }

    @JvmStatic
    public static final /* synthetic */ void write$Self$app(ReadProgressDto self, CompositeEncoder output, SerialDescriptor serialDesc) {
        output.encodeIntElement(serialDesc, 0, self.booksCount);
        output.encodeIntElement(serialDesc, 1, self.booksReadCount);
        output.encodeIntElement(serialDesc, 2, self.booksUnreadCount);
        output.encodeIntElement(serialDesc, 3, self.booksInProgressCount);
        output.encodeIntElement(serialDesc, 4, self.lastReadContinuousIndex);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getBooksCount() {
        return this.booksCount;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getBooksReadCount() {
        return this.booksReadCount;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final int getBooksUnreadCount() {
        return this.booksUnreadCount;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final int getBooksInProgressCount() {
        return this.booksInProgressCount;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final int getLastReadContinuousIndex() {
        return this.lastReadContinuousIndex;
    }

    public final ReadProgressDto copy(int booksCount, int booksReadCount, int booksUnreadCount, int booksInProgressCount, int lastReadContinuousIndex) {
        return new ReadProgressDto(booksCount, booksReadCount, booksUnreadCount, booksInProgressCount, lastReadContinuousIndex);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ReadProgressDto)) {
            return false;
        }
        ReadProgressDto readProgressDto = (ReadProgressDto) other;
        return this.booksCount == readProgressDto.booksCount && this.booksReadCount == readProgressDto.booksReadCount && this.booksUnreadCount == readProgressDto.booksUnreadCount && this.booksInProgressCount == readProgressDto.booksInProgressCount && this.lastReadContinuousIndex == readProgressDto.lastReadContinuousIndex;
    }

    public final int getBooksCount() {
        return this.booksCount;
    }

    public final int getBooksInProgressCount() {
        return this.booksInProgressCount;
    }

    public final int getBooksReadCount() {
        return this.booksReadCount;
    }

    public final int getBooksUnreadCount() {
        return this.booksUnreadCount;
    }

    public final int getLastReadContinuousIndex() {
        return this.lastReadContinuousIndex;
    }

    public int hashCode() {
        return Integer.hashCode(this.lastReadContinuousIndex) + u3a.m36338a(this.booksInProgressCount, u3a.m36338a(this.booksUnreadCount, u3a.m36338a(this.booksReadCount, Integer.hashCode(this.booksCount) * 31, 31), 31), 31);
    }

    public String toString() {
        int i = this.booksCount;
        int i2 = this.booksReadCount;
        int i3 = this.booksUnreadCount;
        int i4 = this.booksInProgressCount;
        int i5 = this.lastReadContinuousIndex;
        StringBuilder sbM36353p = u3a.m36353p(i, "ReadProgressDto(booksCount=", ", booksReadCount=", i2, ", booksUnreadCount=");
        AbstractC8043d2.m17815v(sbM36353p, i3, ", booksInProgressCount=", i4, ", lastReadContinuousIndex=");
        return vqo.m37485o(sbM36353p, i5, ")");
    }

    public final ReadProgressV2Dto toV2() {
        int i = this.booksCount;
        return new ReadProgressV2Dto(i, this.booksReadCount, this.booksUnreadCount, this.booksInProgressCount, this.lastReadContinuousIndex, i);
    }
}
