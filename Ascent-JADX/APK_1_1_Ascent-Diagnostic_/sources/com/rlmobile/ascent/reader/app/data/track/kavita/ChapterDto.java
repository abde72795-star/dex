package com.rlmobile.ascent.reader.app.data.track.kavita;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.BooleanSerializer;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.SerializationConstructorMarker;
import kotlinx.serialization.internal.StringSerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b \n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u0000 =2\u00020\u0001:\u0002<=B\u007f\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u000f\u0010\u0010B\u007f\b\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\f\u001a\u0004\u0018\u00010\t\u0012\b\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0012\u001a\u0004\u0018\u00010\u0013¢\u0006\u0004\b\u000f\u0010\u0014J\u0010\u0010#\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u0016J\u000b\u0010$\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u0010\u0010&\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u0016J\u0010\u0010'\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0002\u0010\u001cJ\u000b\u0010(\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u0010\u0010)\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u0016J\u0010\u0010*\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0002\u0010\u001cJ\u0010\u0010+\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u0016J\u000b\u0010,\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u0086\u0001\u0010-\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0005HÆ\u0001¢\u0006\u0002\u0010.J\u0014\u0010/\u001a\u00020\t2\b\u00100\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u00101\u001a\u00020\u0003HÖ\u0081\u0004J\n\u00102\u001a\u00020\u0005HÖ\u0081\u0004J)\u00103\u001a\u0002042\u0006\u00105\u001a\u00020\u00002\u0006\u00106\u001a\u0002072\u0006\u00108\u001a\u000209H\u0001b\u0002\b;¢\u0006\u0002\b:R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u0017\u001a\u0004\b\u0015\u0010\u0016R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0019R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u0017\u001a\u0004\b\u001b\u0010\u0016R\u0015\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010\u001d\u001a\u0004\b\b\u0010\u001cR\u0013\u0010\n\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u0019R\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u0017\u001a\u0004\b\u001f\u0010\u0016R\u0015\u0010\f\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010\u001d\u001a\u0004\b \u0010\u001cR\u0015\u0010\r\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u0017\u001a\u0004\b!\u0010\u0016R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010\u0019Ê\u0001\u0002\b?Ê\u0001\f\b@\u0012\b\bA\u0012\u0004\b\u0003\u0010\u0002¨\u0006>"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/kavita/ChapterDto;", "", FacebookMediationAdapter.KEY_ID, "", "range", "", "number", "pages", "isSpecial", "", "title", "pagesRead", "coverImageLocked", "volumeId", "created", "<init>", "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V", "seen0", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getId", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getRange", "()Ljava/lang/String;", "getNumber", "getPages", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getTitle", "getPagesRead", "getCoverImageLocked", "getVolumeId", "getCreated", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "copy", "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/data/track/kavita/ChapterDto;", "equals", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$app", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "app", "Lkotlinx/serialization/Serializable;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Serializable
public final /* data */ class ChapterDto {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final Boolean coverImageLocked;
    private final String created;
    private final Integer id;
    private final Boolean isSpecial;
    private final String number;
    private final Integer pages;
    private final Integer pagesRead;
    private final String range;
    private final String title;
    private final Integer volumeId;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/kavita/ChapterDto$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/app/data/track/kavita/ChapterDto;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final KSerializer<ChapterDto> serializer() {
            return ChapterDto$$serializer.INSTANCE;
        }
    }

    public ChapterDto() {
        this((Integer) null, (String) null, (String) null, (Integer) null, (Boolean) null, (String) null, (Integer) null, (Boolean) null, (Integer) null, (String) null, 1023, (DefaultConstructorMarker) null);
    }

    public /* synthetic */ ChapterDto(int i, Integer num, String str, String str2, Integer num2, Boolean bool, String str3, Integer num3, Boolean bool2, Integer num4, String str4, SerializationConstructorMarker serializationConstructorMarker) {
        if ((i & 1) == 0) {
            this.id = -1;
        } else {
            this.id = num;
        }
        if ((i & 2) == 0) {
            this.range = "";
        } else {
            this.range = str;
        }
        if ((i & 4) == 0) {
            this.number = "-1";
        } else {
            this.number = str2;
        }
        if ((i & 8) == 0) {
            this.pages = 0;
        } else {
            this.pages = num2;
        }
        if ((i & 16) == 0) {
            this.isSpecial = Boolean.FALSE;
        } else {
            this.isSpecial = bool;
        }
        if ((i & 32) == 0) {
            this.title = "";
        } else {
            this.title = str3;
        }
        if ((i & 64) == 0) {
            this.pagesRead = 0;
        } else {
            this.pagesRead = num3;
        }
        if ((i & 128) == 0) {
            this.coverImageLocked = Boolean.FALSE;
        } else {
            this.coverImageLocked = bool2;
        }
        if ((i & 256) == 0) {
            this.volumeId = -1;
        } else {
            this.volumeId = num4;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
            this.created = "";
        } else {
            this.created = str4;
        }
    }

    public ChapterDto(Integer num, String str, String str2, Integer num2, Boolean bool, String str3, Integer num3, Boolean bool2, Integer num4, String str4) {
        this.id = num;
        this.range = str;
        this.number = str2;
        this.pages = num2;
        this.isSpecial = bool;
        this.title = str3;
        this.pagesRead = num3;
        this.coverImageLocked = bool2;
        this.volumeId = num4;
        this.created = str4;
    }

    public /* synthetic */ ChapterDto(Integer num, String str, String str2, Integer num2, Boolean bool, String str3, Integer num3, Boolean bool2, Integer num4, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? -1 : num, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? "-1" : str2, (i & 8) != 0 ? 0 : num2, (i & 16) != 0 ? Boolean.FALSE : bool, (i & 32) != 0 ? "" : str3, (i & 64) != 0 ? 0 : num3, (i & 128) != 0 ? Boolean.FALSE : bool2, (i & 256) != 0 ? -1 : num4, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? "" : str4);
    }

    public static /* synthetic */ ChapterDto copy$default(ChapterDto chapterDto, Integer num, String str, String str2, Integer num2, Boolean bool, String str3, Integer num3, Boolean bool2, Integer num4, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            num = chapterDto.id;
        }
        if ((i & 2) != 0) {
            str = chapterDto.range;
        }
        if ((i & 4) != 0) {
            str2 = chapterDto.number;
        }
        if ((i & 8) != 0) {
            num2 = chapterDto.pages;
        }
        if ((i & 16) != 0) {
            bool = chapterDto.isSpecial;
        }
        if ((i & 32) != 0) {
            str3 = chapterDto.title;
        }
        if ((i & 64) != 0) {
            num3 = chapterDto.pagesRead;
        }
        if ((i & 128) != 0) {
            bool2 = chapterDto.coverImageLocked;
        }
        if ((i & 256) != 0) {
            num4 = chapterDto.volumeId;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            str4 = chapterDto.created;
        }
        Integer num5 = num4;
        String str5 = str4;
        Integer num6 = num3;
        Boolean bool3 = bool2;
        Boolean bool4 = bool;
        String str6 = str3;
        return chapterDto.copy(num, str, str2, num2, bool4, str6, num6, bool3, num5, str5);
    }

    @JvmStatic
    public static final /* synthetic */ void write$Self$app(ChapterDto self, CompositeEncoder output, SerialDescriptor serialDesc) {
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        if (output.shouldEncodeElementDefault(serialDesc, 0) || (num4 = self.id) == null || num4.intValue() != -1) {
            output.encodeNullableSerializableElement(serialDesc, 0, IntSerializer.INSTANCE, self.id);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 1) || !Intrinsics.areEqual(self.range, "")) {
            output.encodeNullableSerializableElement(serialDesc, 1, StringSerializer.INSTANCE, self.range);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 2) || !Intrinsics.areEqual(self.number, "-1")) {
            output.encodeNullableSerializableElement(serialDesc, 2, StringSerializer.INSTANCE, self.number);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 3) || (num3 = self.pages) == null || num3.intValue() != 0) {
            output.encodeNullableSerializableElement(serialDesc, 3, IntSerializer.INSTANCE, self.pages);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 4) || !Intrinsics.areEqual(self.isSpecial, Boolean.FALSE)) {
            output.encodeNullableSerializableElement(serialDesc, 4, BooleanSerializer.INSTANCE, self.isSpecial);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 5) || !Intrinsics.areEqual(self.title, "")) {
            output.encodeNullableSerializableElement(serialDesc, 5, StringSerializer.INSTANCE, self.title);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 6) || (num2 = self.pagesRead) == null || num2.intValue() != 0) {
            output.encodeNullableSerializableElement(serialDesc, 6, IntSerializer.INSTANCE, self.pagesRead);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 7) || !Intrinsics.areEqual(self.coverImageLocked, Boolean.FALSE)) {
            output.encodeNullableSerializableElement(serialDesc, 7, BooleanSerializer.INSTANCE, self.coverImageLocked);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 8) || (num = self.volumeId) == null || num.intValue() != -1) {
            output.encodeNullableSerializableElement(serialDesc, 8, IntSerializer.INSTANCE, self.volumeId);
        }
        if (!output.shouldEncodeElementDefault(serialDesc, 9) && Intrinsics.areEqual(self.created, "")) {
            return;
        }
        output.encodeNullableSerializableElement(serialDesc, 9, StringSerializer.INSTANCE, self.created);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Integer getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final String getCreated() {
        return this.created;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getRange() {
        return this.range;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getNumber() {
        return this.number;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Integer getPages() {
        return this.pages;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final Boolean getIsSpecial() {
        return this.isSpecial;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final Integer getPagesRead() {
        return this.pagesRead;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final Boolean getCoverImageLocked() {
        return this.coverImageLocked;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final Integer getVolumeId() {
        return this.volumeId;
    }

    public final ChapterDto copy(Integer id, String range, String number, Integer pages, Boolean isSpecial, String title, Integer pagesRead, Boolean coverImageLocked, Integer volumeId, String created) {
        return new ChapterDto(id, range, number, pages, isSpecial, title, pagesRead, coverImageLocked, volumeId, created);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ChapterDto)) {
            return false;
        }
        ChapterDto chapterDto = (ChapterDto) other;
        return Intrinsics.areEqual(this.id, chapterDto.id) && Intrinsics.areEqual(this.range, chapterDto.range) && Intrinsics.areEqual(this.number, chapterDto.number) && Intrinsics.areEqual(this.pages, chapterDto.pages) && Intrinsics.areEqual(this.isSpecial, chapterDto.isSpecial) && Intrinsics.areEqual(this.title, chapterDto.title) && Intrinsics.areEqual(this.pagesRead, chapterDto.pagesRead) && Intrinsics.areEqual(this.coverImageLocked, chapterDto.coverImageLocked) && Intrinsics.areEqual(this.volumeId, chapterDto.volumeId) && Intrinsics.areEqual(this.created, chapterDto.created);
    }

    public final Boolean getCoverImageLocked() {
        return this.coverImageLocked;
    }

    public final String getCreated() {
        return this.created;
    }

    public final Integer getId() {
        return this.id;
    }

    public final String getNumber() {
        return this.number;
    }

    public final Integer getPages() {
        return this.pages;
    }

    public final Integer getPagesRead() {
        return this.pagesRead;
    }

    public final String getRange() {
        return this.range;
    }

    public final String getTitle() {
        return this.title;
    }

    public final Integer getVolumeId() {
        return this.volumeId;
    }

    public int hashCode() {
        Integer num = this.id;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.range;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.number;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num2 = this.pages;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool = this.isSpecial;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str3 = this.title;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num3 = this.pagesRead;
        int iHashCode7 = (iHashCode6 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Boolean bool2 = this.coverImageLocked;
        int iHashCode8 = (iHashCode7 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num4 = this.volumeId;
        int iHashCode9 = (iHashCode8 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str4 = this.created;
        return iHashCode9 + (str4 != null ? str4.hashCode() : 0);
    }

    public final Boolean isSpecial() {
        return this.isSpecial;
    }

    public String toString() {
        return "ChapterDto(id=" + this.id + ", range=" + this.range + ", number=" + this.number + ", pages=" + this.pages + ", isSpecial=" + this.isSpecial + ", title=" + this.title + ", pagesRead=" + this.pagesRead + ", coverImageLocked=" + this.coverImageLocked + ", volumeId=" + this.volumeId + ", created=" + this.created + ")";
    }
}
