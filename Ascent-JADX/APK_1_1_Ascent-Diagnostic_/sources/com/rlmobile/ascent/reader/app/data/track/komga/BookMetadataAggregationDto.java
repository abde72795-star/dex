package com.rlmobile.ascent.reader.app.data.track.komga;

import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.SerializationConstructorMarker;
import kotlinx.serialization.internal.StringSerializer;
import p000.dm4;
import p000.gt2;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u0000 02\u00020\u0001:\u0002/0BA\u0012\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\b\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006¢\u0006\u0004\b\u000b\u0010\fB]\b\u0010\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\u000f\u001a\u0004\u0018\u00010\u0010¢\u0006\u0004\b\u000b\u0010\u0011J\u000f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0006HÆ\u0003J\t\u0010\u001c\u001a\u00020\u0006HÆ\u0003J\t\u0010\u001d\u001a\u00020\u0006HÆ\u0003J\t\u0010\u001e\u001a\u00020\u0006HÆ\u0003J\t\u0010\u001f\u001a\u00020\u0006HÆ\u0003JM\u0010 \u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\b\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\u00062\b\b\u0002\u0010\n\u001a\u00020\u0006HÆ\u0001J\u0014\u0010!\u001a\u00020\"2\b\u0010#\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010$\u001a\u00020\u000eHÖ\u0081\u0004J\n\u0010%\u001a\u00020\u0006HÖ\u0081\u0004J)\u0010&\u001a\u00020'2\u0006\u0010(\u001a\u00020\u00002\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,H\u0001b\u0002\b.¢\u0006\u0002\b-R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\u0007\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0015R\u0011\u0010\b\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0015R\u0011\u0010\t\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0015R\u0011\u0010\n\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0015Ê\u0001\u0002\b2Ê\u0001\f\b3\u0012\b\b4\u0012\u0004\b\u0003\u0010\u0000¨\u00061"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/komga/BookMetadataAggregationDto;", "", "authors", "", "Lcom/rlmobile/ascent/reader/app/data/track/komga/AuthorDto;", "releaseDate", "", "summary", "summaryNumber", "created", "lastModified", "<init>", "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getAuthors", "()Ljava/util/List;", "getReleaseDate", "()Ljava/lang/String;", "getSummary", "getSummaryNumber", "getCreated", "getLastModified", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$app", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "app", "Lkotlinx/serialization/Serializable;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Serializable
public final /* data */ class BookMetadataAggregationDto {
    public static final int $stable = 8;
    private final List<AuthorDto> authors;
    private final String created;
    private final String lastModified;
    private final String releaseDate;
    private final String summary;
    private final String summaryNumber;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Lazy<KSerializer<Object>>[] $childSerializers = {LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, (Function0) new gt2()), null, null, null, null, null};

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/komga/BookMetadataAggregationDto$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/app/data/track/komga/BookMetadataAggregationDto;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final KSerializer<BookMetadataAggregationDto> serializer() {
            return BookMetadataAggregationDto$$serializer.INSTANCE;
        }
    }

    public /* synthetic */ BookMetadataAggregationDto(int i, List list, String str, String str2, String str3, String str4, String str5, SerializationConstructorMarker serializationConstructorMarker) {
        if (62 != (i & 62)) {
            PluginExceptionsKt.throwMissingFieldException(i, 62, BookMetadataAggregationDto$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.authors = CollectionsKt.m27447t();
        } else {
            this.authors = list;
        }
        this.releaseDate = str;
        this.summary = str2;
        this.summaryNumber = str3;
        this.created = str4;
        this.lastModified = str5;
    }

    public BookMetadataAggregationDto(List<AuthorDto> list, String str, String str2, String str3, String str4, String str5) {
        this.authors = list;
        this.releaseDate = str;
        this.summary = str2;
        this.summaryNumber = str3;
        this.created = str4;
        this.lastModified = str5;
    }

    public /* synthetic */ BookMetadataAggregationDto(List list, String str, String str2, String str3, String str4, String str5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? CollectionsKt.m27447t() : list, str, str2, str3, str4, str5);
    }

    private static final /* synthetic */ KSerializer _childSerializers$_anonymous_() {
        return new ArrayListSerializer(AuthorDto$$serializer.INSTANCE);
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ ArrayListSerializer m12589a() {
        return (ArrayListSerializer) _childSerializers$_anonymous_();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ BookMetadataAggregationDto copy$default(BookMetadataAggregationDto bookMetadataAggregationDto, List list, String str, String str2, String str3, String str4, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            list = bookMetadataAggregationDto.authors;
        }
        if ((i & 2) != 0) {
            str = bookMetadataAggregationDto.releaseDate;
        }
        if ((i & 4) != 0) {
            str2 = bookMetadataAggregationDto.summary;
        }
        if ((i & 8) != 0) {
            str3 = bookMetadataAggregationDto.summaryNumber;
        }
        if ((i & 16) != 0) {
            str4 = bookMetadataAggregationDto.created;
        }
        if ((i & 32) != 0) {
            str5 = bookMetadataAggregationDto.lastModified;
        }
        String str6 = str4;
        String str7 = str5;
        return bookMetadataAggregationDto.copy(list, str, str2, str3, str6, str7);
    }

    @JvmStatic
    public static final /* synthetic */ void write$Self$app(BookMetadataAggregationDto self, CompositeEncoder output, SerialDescriptor serialDesc) {
        Lazy<KSerializer<Object>>[] lazyArr = $childSerializers;
        if (output.shouldEncodeElementDefault(serialDesc, 0) || !Intrinsics.areEqual(self.authors, CollectionsKt.m27447t())) {
            output.encodeSerializableElement(serialDesc, 0, lazyArr[0].getValue(), self.authors);
        }
        output.encodeNullableSerializableElement(serialDesc, 1, StringSerializer.INSTANCE, self.releaseDate);
        output.encodeStringElement(serialDesc, 2, self.summary);
        output.encodeStringElement(serialDesc, 3, self.summaryNumber);
        output.encodeStringElement(serialDesc, 4, self.created);
        output.encodeStringElement(serialDesc, 5, self.lastModified);
    }

    public final List<AuthorDto> component1() {
        return this.authors;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getReleaseDate() {
        return this.releaseDate;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getSummary() {
        return this.summary;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getSummaryNumber() {
        return this.summaryNumber;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getCreated() {
        return this.created;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getLastModified() {
        return this.lastModified;
    }

    public final BookMetadataAggregationDto copy(List<AuthorDto> authors, String releaseDate, String summary, String summaryNumber, String created, String lastModified) {
        return new BookMetadataAggregationDto(authors, releaseDate, summary, summaryNumber, created, lastModified);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof BookMetadataAggregationDto)) {
            return false;
        }
        BookMetadataAggregationDto bookMetadataAggregationDto = (BookMetadataAggregationDto) other;
        return Intrinsics.areEqual(this.authors, bookMetadataAggregationDto.authors) && Intrinsics.areEqual(this.releaseDate, bookMetadataAggregationDto.releaseDate) && Intrinsics.areEqual(this.summary, bookMetadataAggregationDto.summary) && Intrinsics.areEqual(this.summaryNumber, bookMetadataAggregationDto.summaryNumber) && Intrinsics.areEqual(this.created, bookMetadataAggregationDto.created) && Intrinsics.areEqual(this.lastModified, bookMetadataAggregationDto.lastModified);
    }

    public final List<AuthorDto> getAuthors() {
        return this.authors;
    }

    public final String getCreated() {
        return this.created;
    }

    public final String getLastModified() {
        return this.lastModified;
    }

    public final String getReleaseDate() {
        return this.releaseDate;
    }

    public final String getSummary() {
        return this.summary;
    }

    public final String getSummaryNumber() {
        return this.summaryNumber;
    }

    public int hashCode() {
        int iHashCode = this.authors.hashCode() * 31;
        String str = this.releaseDate;
        return this.lastModified.hashCode() + pxh.m33552e(pxh.m33552e(pxh.m33552e((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.summary), 31, this.summaryNumber), 31, this.created);
    }

    public String toString() {
        List<AuthorDto> list = this.authors;
        String str = this.releaseDate;
        String str2 = this.summary;
        String str3 = this.summaryNumber;
        String str4 = this.created;
        String str5 = this.lastModified;
        StringBuilder sb = new StringBuilder("BookMetadataAggregationDto(authors=");
        sb.append(list);
        sb.append(", releaseDate=");
        sb.append(str);
        sb.append(", summary=");
        dm4.m18424A(sb, str2, ", summaryNumber=", str3, ", created=");
        return dm4.m18442o(sb, str4, ", lastModified=", str5, ")");
    }
}
