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
@Metadata(m27348d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u0000 12\u00020\u0001:\u000201B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fBK\b\u0010\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\n\u0012\b\u0010\u000e\u001a\u0004\u0018\u00010\u000f¢\u0006\u0004\b\u000b\u0010\u0010J\t\u0010\u001a\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001b\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001c\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001d\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001e\u001a\u00020\bHÆ\u0003J\t\u0010\u001f\u001a\u00020\nHÆ\u0003JE\u0010 \u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\b2\b\b\u0002\u0010\t\u001a\u00020\nHÆ\u0001J\u0014\u0010!\u001a\u00020\"2\b\u0010#\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010$\u001a\u00020\u0003HÖ\u0081\u0004J\n\u0010%\u001a\u00020&HÖ\u0081\u0004J)\u0010'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u00002\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0001b\u0002\b/¢\u0006\u0002\b.R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019Ê\u0001\u0002\b3Ê\u0001\f\b4\u0012\b\b5\u0012\u0004\b\u0003\u0010\u0002¨\u00062"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressV2Dto;", "", "booksCount", "", "booksReadCount", "booksUnreadCount", "booksInProgressCount", "lastReadContinuousNumberSort", "", "maxNumberSort", "", "<init>", "(IIIIDF)V", "seen0", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(IIIIIDFLkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getBooksCount", "()I", "getBooksReadCount", "getBooksUnreadCount", "getBooksInProgressCount", "getLastReadContinuousNumberSort", "()D", "getMaxNumberSort", "()F", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "", "other", "hashCode", "toString", "", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$app", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "app", "Lkotlinx/serialization/Serializable;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Serializable
public final /* data */ class ReadProgressV2Dto {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final int booksCount;
    private final int booksInProgressCount;
    private final int booksReadCount;
    private final int booksUnreadCount;
    private final double lastReadContinuousNumberSort;
    private final float maxNumberSort;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressV2Dto$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/app/data/track/komga/ReadProgressV2Dto;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final KSerializer<ReadProgressV2Dto> serializer() {
            return ReadProgressV2Dto$$serializer.INSTANCE;
        }
    }

    public ReadProgressV2Dto(int i, int i2, int i3, int i4, double d, float f) {
        this.booksCount = i;
        this.booksReadCount = i2;
        this.booksUnreadCount = i3;
        this.booksInProgressCount = i4;
        this.lastReadContinuousNumberSort = d;
        this.maxNumberSort = f;
    }

    public /* synthetic */ ReadProgressV2Dto(int i, int i2, int i3, int i4, int i5, double d, float f, SerializationConstructorMarker serializationConstructorMarker) {
        if (63 != (i & 63)) {
            PluginExceptionsKt.throwMissingFieldException(i, 63, ReadProgressV2Dto$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.booksCount = i2;
        this.booksReadCount = i3;
        this.booksUnreadCount = i4;
        this.booksInProgressCount = i5;
        this.lastReadContinuousNumberSort = d;
        this.maxNumberSort = f;
    }

    public static /* synthetic */ ReadProgressV2Dto copy$default(ReadProgressV2Dto readProgressV2Dto, int i, int i2, int i3, int i4, double d, float f, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            i = readProgressV2Dto.booksCount;
        }
        if ((i5 & 2) != 0) {
            i2 = readProgressV2Dto.booksReadCount;
        }
        if ((i5 & 4) != 0) {
            i3 = readProgressV2Dto.booksUnreadCount;
        }
        if ((i5 & 8) != 0) {
            i4 = readProgressV2Dto.booksInProgressCount;
        }
        if ((i5 & 16) != 0) {
            d = readProgressV2Dto.lastReadContinuousNumberSort;
        }
        if ((i5 & 32) != 0) {
            f = readProgressV2Dto.maxNumberSort;
        }
        float f2 = f;
        double d2 = d;
        return readProgressV2Dto.copy(i, i2, i3, i4, d2, f2);
    }

    @JvmStatic
    public static final /* synthetic */ void write$Self$app(ReadProgressV2Dto self, CompositeEncoder output, SerialDescriptor serialDesc) {
        output.encodeIntElement(serialDesc, 0, self.booksCount);
        output.encodeIntElement(serialDesc, 1, self.booksReadCount);
        output.encodeIntElement(serialDesc, 2, self.booksUnreadCount);
        output.encodeIntElement(serialDesc, 3, self.booksInProgressCount);
        output.encodeDoubleElement(serialDesc, 4, self.lastReadContinuousNumberSort);
        output.encodeFloatElement(serialDesc, 5, self.maxNumberSort);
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
    public final double getLastReadContinuousNumberSort() {
        return this.lastReadContinuousNumberSort;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final float getMaxNumberSort() {
        return this.maxNumberSort;
    }

    public final ReadProgressV2Dto copy(int booksCount, int booksReadCount, int booksUnreadCount, int booksInProgressCount, double lastReadContinuousNumberSort, float maxNumberSort) {
        return new ReadProgressV2Dto(booksCount, booksReadCount, booksUnreadCount, booksInProgressCount, lastReadContinuousNumberSort, maxNumberSort);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ReadProgressV2Dto)) {
            return false;
        }
        ReadProgressV2Dto readProgressV2Dto = (ReadProgressV2Dto) other;
        return this.booksCount == readProgressV2Dto.booksCount && this.booksReadCount == readProgressV2Dto.booksReadCount && this.booksUnreadCount == readProgressV2Dto.booksUnreadCount && this.booksInProgressCount == readProgressV2Dto.booksInProgressCount && Double.compare(this.lastReadContinuousNumberSort, readProgressV2Dto.lastReadContinuousNumberSort) == 0 && Float.compare(this.maxNumberSort, readProgressV2Dto.maxNumberSort) == 0;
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

    public final double getLastReadContinuousNumberSort() {
        return this.lastReadContinuousNumberSort;
    }

    public final float getMaxNumberSort() {
        return this.maxNumberSort;
    }

    public int hashCode() {
        return Float.hashCode(this.maxNumberSort) + vqo.m37471a(u3a.m36338a(this.booksInProgressCount, u3a.m36338a(this.booksUnreadCount, u3a.m36338a(this.booksReadCount, Integer.hashCode(this.booksCount) * 31, 31), 31), 31), this.lastReadContinuousNumberSort, 31);
    }

    public String toString() {
        int i = this.booksCount;
        int i2 = this.booksReadCount;
        int i3 = this.booksUnreadCount;
        int i4 = this.booksInProgressCount;
        double d = this.lastReadContinuousNumberSort;
        float f = this.maxNumberSort;
        StringBuilder sbM36353p = u3a.m36353p(i, "ReadProgressV2Dto(booksCount=", ", booksReadCount=", i2, ", booksUnreadCount=");
        AbstractC8043d2.m17815v(sbM36353p, i3, ", booksInProgressCount=", i4, ", lastReadContinuousNumberSort=");
        sbM36353p.append(d);
        sbM36353p.append(", maxNumberSort=");
        sbM36353p.append(f);
        sbM36353p.append(")");
        return sbM36353p.toString();
    }
}
