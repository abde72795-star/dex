package com.rlmobile.ascent.reader.app.data.track.komga;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.SerializationConstructorMarker;
import kotlinx.serialization.internal.StringSerializer;
import p000.AbstractC8043d2;
import p000.dm4;
import p000.pxh;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u001f\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u0000 D2\u00020\u0001:\u0002CDBk\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\b\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\f\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011¢\u0006\u0004\b\u0012\u0010\u0013B\u008b\u0001\b\u0010\u0012\u0006\u0010\u0014\u001a\u00020\n\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\f\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\n\u0012\b\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\b\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\b\u0010\u0015\u001a\u0004\u0018\u00010\u0016¢\u0006\u0004\b\u0012\u0010\u0017J\t\u0010(\u001a\u00020\u0003HÆ\u0003J\t\u0010)\u001a\u00020\u0003HÆ\u0003J\t\u0010*\u001a\u00020\u0003HÆ\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010-\u001a\u00020\u0003HÆ\u0003J\t\u0010.\u001a\u00020\nHÆ\u0003J\t\u0010/\u001a\u00020\nHÆ\u0003J\t\u00100\u001a\u00020\nHÆ\u0003J\t\u00101\u001a\u00020\nHÆ\u0003J\t\u00102\u001a\u00020\u000fHÆ\u0003J\t\u00103\u001a\u00020\u0011HÆ\u0003J\u0085\u0001\u00104\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\b\u001a\u00020\u00032\b\b\u0002\u0010\t\u001a\u00020\n2\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\f\u001a\u00020\n2\b\b\u0002\u0010\r\u001a\u00020\n2\b\b\u0002\u0010\u000e\u001a\u00020\u000f2\b\b\u0002\u0010\u0010\u001a\u00020\u0011HÆ\u0001J\u0014\u00105\u001a\u0002062\b\u00107\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u00108\u001a\u00020\nHÖ\u0081\u0004J\n\u00109\u001a\u00020\u0003HÖ\u0081\u0004J)\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020\u00002\u0006\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020@H\u0001b\u0002\bB¢\u0006\u0002\bAR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0019R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0019R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u0019R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u0019R\u0011\u0010\b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u0019R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 R\u0011\u0010\u000b\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b!\u0010 R\u0011\u0010\f\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010 R\u0011\u0010\r\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b#\u0010 R\u0011\u0010\u000e\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b$\u0010%R\u0011\u0010\u0010\u001a\u00020\u0011¢\u0006\b\n\u0000\u001a\u0004\b&\u0010'Ê\u0001\u0002\bFÊ\u0001\f\bG\u0012\b\bH\u0012\u0004\b\u0003\u0010\u0002¨\u0006E"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesDto;", "", FacebookMediationAdapter.KEY_ID, "", "libraryId", MediationMetaData.KEY_NAME, "created", "lastModified", "fileLastModified", "booksCount", "", "booksReadCount", "booksUnreadCount", "booksInProgressCount", "metadata", "Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesMetadataDto;", "booksMetadata", "Lcom/rlmobile/ascent/reader/app/data/track/komga/BookMetadataAggregationDto;", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILcom/rlmobile/ascent/reader/app/data/track/komga/SeriesMetadataDto;Lcom/rlmobile/ascent/reader/app/data/track/komga/BookMetadataAggregationDto;)V", "seen0", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILcom/rlmobile/ascent/reader/app/data/track/komga/SeriesMetadataDto;Lcom/rlmobile/ascent/reader/app/data/track/komga/BookMetadataAggregationDto;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getId", "()Ljava/lang/String;", "getLibraryId", "getName", "getCreated", "getLastModified", "getFileLastModified", "getBooksCount", "()I", "getBooksReadCount", "getBooksUnreadCount", "getBooksInProgressCount", "getMetadata", "()Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesMetadataDto;", "getBooksMetadata", "()Lcom/rlmobile/ascent/reader/app/data/track/komga/BookMetadataAggregationDto;", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$app", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "app", "Lkotlinx/serialization/Serializable;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Serializable
public final /* data */ class SeriesDto {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final int booksCount;
    private final int booksInProgressCount;
    private final BookMetadataAggregationDto booksMetadata;
    private final int booksReadCount;
    private final int booksUnreadCount;
    private final String created;
    private final String fileLastModified;
    private final String id;
    private final String lastModified;
    private final String libraryId;
    private final SeriesMetadataDto metadata;
    private final String name;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesDto$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesDto;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final KSerializer<SeriesDto> serializer() {
            return SeriesDto$$serializer.INSTANCE;
        }
    }

    public /* synthetic */ SeriesDto(int i, String str, String str2, String str3, String str4, String str5, String str6, int i2, int i3, int i4, int i5, SeriesMetadataDto seriesMetadataDto, BookMetadataAggregationDto bookMetadataAggregationDto, SerializationConstructorMarker serializationConstructorMarker) {
        if (4095 != (i & 4095)) {
            PluginExceptionsKt.throwMissingFieldException(i, 4095, SeriesDto$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.id = str;
        this.libraryId = str2;
        this.name = str3;
        this.created = str4;
        this.lastModified = str5;
        this.fileLastModified = str6;
        this.booksCount = i2;
        this.booksReadCount = i3;
        this.booksUnreadCount = i4;
        this.booksInProgressCount = i5;
        this.metadata = seriesMetadataDto;
        this.booksMetadata = bookMetadataAggregationDto;
    }

    public SeriesDto(String str, String str2, String str3, String str4, String str5, String str6, int i, int i2, int i3, int i4, SeriesMetadataDto seriesMetadataDto, BookMetadataAggregationDto bookMetadataAggregationDto) {
        this.id = str;
        this.libraryId = str2;
        this.name = str3;
        this.created = str4;
        this.lastModified = str5;
        this.fileLastModified = str6;
        this.booksCount = i;
        this.booksReadCount = i2;
        this.booksUnreadCount = i3;
        this.booksInProgressCount = i4;
        this.metadata = seriesMetadataDto;
        this.booksMetadata = bookMetadataAggregationDto;
    }

    public static /* synthetic */ SeriesDto copy$default(SeriesDto seriesDto, String str, String str2, String str3, String str4, String str5, String str6, int i, int i2, int i3, int i4, SeriesMetadataDto seriesMetadataDto, BookMetadataAggregationDto bookMetadataAggregationDto, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = seriesDto.id;
        }
        if ((i5 & 2) != 0) {
            str2 = seriesDto.libraryId;
        }
        if ((i5 & 4) != 0) {
            str3 = seriesDto.name;
        }
        if ((i5 & 8) != 0) {
            str4 = seriesDto.created;
        }
        if ((i5 & 16) != 0) {
            str5 = seriesDto.lastModified;
        }
        if ((i5 & 32) != 0) {
            str6 = seriesDto.fileLastModified;
        }
        if ((i5 & 64) != 0) {
            i = seriesDto.booksCount;
        }
        if ((i5 & 128) != 0) {
            i2 = seriesDto.booksReadCount;
        }
        if ((i5 & 256) != 0) {
            i3 = seriesDto.booksUnreadCount;
        }
        if ((i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            i4 = seriesDto.booksInProgressCount;
        }
        if ((i5 & 1024) != 0) {
            seriesMetadataDto = seriesDto.metadata;
        }
        if ((i5 & 2048) != 0) {
            bookMetadataAggregationDto = seriesDto.booksMetadata;
        }
        SeriesMetadataDto seriesMetadataDto2 = seriesMetadataDto;
        BookMetadataAggregationDto bookMetadataAggregationDto2 = bookMetadataAggregationDto;
        int i6 = i3;
        int i7 = i4;
        int i8 = i;
        int i9 = i2;
        String str7 = str5;
        String str8 = str6;
        return seriesDto.copy(str, str2, str3, str4, str7, str8, i8, i9, i6, i7, seriesMetadataDto2, bookMetadataAggregationDto2);
    }

    @JvmStatic
    public static final /* synthetic */ void write$Self$app(SeriesDto self, CompositeEncoder output, SerialDescriptor serialDesc) {
        output.encodeStringElement(serialDesc, 0, self.id);
        output.encodeStringElement(serialDesc, 1, self.libraryId);
        output.encodeStringElement(serialDesc, 2, self.name);
        StringSerializer stringSerializer = StringSerializer.INSTANCE;
        output.encodeNullableSerializableElement(serialDesc, 3, stringSerializer, self.created);
        output.encodeNullableSerializableElement(serialDesc, 4, stringSerializer, self.lastModified);
        output.encodeStringElement(serialDesc, 5, self.fileLastModified);
        output.encodeIntElement(serialDesc, 6, self.booksCount);
        output.encodeIntElement(serialDesc, 7, self.booksReadCount);
        output.encodeIntElement(serialDesc, 8, self.booksUnreadCount);
        output.encodeIntElement(serialDesc, 9, self.booksInProgressCount);
        output.encodeSerializableElement(serialDesc, 10, SeriesMetadataDto$$serializer.INSTANCE, self.metadata);
        output.encodeSerializableElement(serialDesc, 11, BookMetadataAggregationDto$$serializer.INSTANCE, self.booksMetadata);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final int getBooksInProgressCount() {
        return this.booksInProgressCount;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final SeriesMetadataDto getMetadata() {
        return this.metadata;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final BookMetadataAggregationDto getBooksMetadata() {
        return this.booksMetadata;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getLibraryId() {
        return this.libraryId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getCreated() {
        return this.created;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getLastModified() {
        return this.lastModified;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getFileLastModified() {
        return this.fileLastModified;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final int getBooksCount() {
        return this.booksCount;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final int getBooksReadCount() {
        return this.booksReadCount;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final int getBooksUnreadCount() {
        return this.booksUnreadCount;
    }

    public final SeriesDto copy(String id, String libraryId, String name, String created, String lastModified, String fileLastModified, int booksCount, int booksReadCount, int booksUnreadCount, int booksInProgressCount, SeriesMetadataDto metadata, BookMetadataAggregationDto booksMetadata) {
        return new SeriesDto(id, libraryId, name, created, lastModified, fileLastModified, booksCount, booksReadCount, booksUnreadCount, booksInProgressCount, metadata, booksMetadata);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SeriesDto)) {
            return false;
        }
        SeriesDto seriesDto = (SeriesDto) other;
        return Intrinsics.areEqual(this.id, seriesDto.id) && Intrinsics.areEqual(this.libraryId, seriesDto.libraryId) && Intrinsics.areEqual(this.name, seriesDto.name) && Intrinsics.areEqual(this.created, seriesDto.created) && Intrinsics.areEqual(this.lastModified, seriesDto.lastModified) && Intrinsics.areEqual(this.fileLastModified, seriesDto.fileLastModified) && this.booksCount == seriesDto.booksCount && this.booksReadCount == seriesDto.booksReadCount && this.booksUnreadCount == seriesDto.booksUnreadCount && this.booksInProgressCount == seriesDto.booksInProgressCount && Intrinsics.areEqual(this.metadata, seriesDto.metadata) && Intrinsics.areEqual(this.booksMetadata, seriesDto.booksMetadata);
    }

    public final int getBooksCount() {
        return this.booksCount;
    }

    public final int getBooksInProgressCount() {
        return this.booksInProgressCount;
    }

    public final BookMetadataAggregationDto getBooksMetadata() {
        return this.booksMetadata;
    }

    public final int getBooksReadCount() {
        return this.booksReadCount;
    }

    public final int getBooksUnreadCount() {
        return this.booksUnreadCount;
    }

    public final String getCreated() {
        return this.created;
    }

    public final String getFileLastModified() {
        return this.fileLastModified;
    }

    public final String getId() {
        return this.id;
    }

    public final String getLastModified() {
        return this.lastModified;
    }

    public final String getLibraryId() {
        return this.libraryId;
    }

    public final SeriesMetadataDto getMetadata() {
        return this.metadata;
    }

    public final String getName() {
        return this.name;
    }

    public int hashCode() {
        int iM33552e = pxh.m33552e(pxh.m33552e(this.id.hashCode() * 31, 31, this.libraryId), 31, this.name);
        String str = this.created;
        int iHashCode = (iM33552e + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.lastModified;
        return this.booksMetadata.hashCode() + ((this.metadata.hashCode() + u3a.m36338a(this.booksInProgressCount, u3a.m36338a(this.booksUnreadCount, u3a.m36338a(this.booksReadCount, u3a.m36338a(this.booksCount, pxh.m33552e((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.fileLastModified), 31), 31), 31), 31)) * 31);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.libraryId;
        String str3 = this.name;
        String str4 = this.created;
        String str5 = this.lastModified;
        String str6 = this.fileLastModified;
        int i = this.booksCount;
        int i2 = this.booksReadCount;
        int i3 = this.booksUnreadCount;
        int i4 = this.booksInProgressCount;
        SeriesMetadataDto seriesMetadataDto = this.metadata;
        BookMetadataAggregationDto bookMetadataAggregationDto = this.booksMetadata;
        StringBuilder sbM18444q = dm4.m18444q("SeriesDto(id=", str, ", libraryId=", str2, ", name=");
        dm4.m18424A(sbM18444q, str3, ", created=", str4, ", lastModified=");
        dm4.m18424A(sbM18444q, str5, ", fileLastModified=", str6, ", booksCount=");
        AbstractC8043d2.m17815v(sbM18444q, i, ", booksReadCount=", i2, ", booksUnreadCount=");
        AbstractC8043d2.m17815v(sbM18444q, i3, ", booksInProgressCount=", i4, ", metadata=");
        sbM18444q.append(seriesMetadataDto);
        sbM18444q.append(", booksMetadata=");
        sbM18444q.append(bookMetadataAggregationDto);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}
