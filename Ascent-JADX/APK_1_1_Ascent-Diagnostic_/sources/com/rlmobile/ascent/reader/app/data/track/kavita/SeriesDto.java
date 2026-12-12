package com.rlmobile.ascent.reader.app.data.track.kavita;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.app.data.track.model.TrackSearch;
import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.SerialName;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.SerializationConstructorMarker;
import kotlinx.serialization.internal.StringSerializer;
import p000.dm4;
import p000.pxh;
import p000.u3a;
import p000.vqo;
import p000.yhv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0016\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u0000 U2\u00020\u0001:\u0002TUB\u009f\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u000b\u001a\u00020\f\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0014\u0010\u0015B¥\u0001\b\u0010\u0012\u0006\u0010\u0016\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\f\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\b\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\b\u0010\u0011\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u0012\b\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0017\u001a\u0004\u0018\u00010\u0018¢\u0006\u0004\b\u0014\u0010\u0019J\u000e\u00102\u001a\u0002032\u0006\u00104\u001a\u000205J\t\u00106\u001a\u00020\u0003HÆ\u0003J\t\u00107\u001a\u00020\u0005HÆ\u0003J\t\u00108\u001a\u00020\u0005HÆ\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\t\u0010<\u001a\u00020\u0003HÆ\u0003J\t\u0010=\u001a\u00020\fHÆ\u0003J\t\u0010>\u001a\u00020\u0003HÆ\u0003J\u0010\u0010?\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010+J\u000b\u0010@\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\t\u0010A\u001a\u00020\u0003HÆ\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\t\u0010C\u001a\u00020\u0003HÆ\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u0005HÆ\u0003J²\u0001\u0010E\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\n\u001a\u00020\u00032\b\b\u0002\u0010\u000b\u001a\u00020\f2\b\b\u0002\u0010\r\u001a\u00020\u00032\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\u0010\u001a\u00020\u00032\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\u0012\u001a\u00020\u00032\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0005HÆ\u0001¢\u0006\u0002\u0010FJ\u0014\u0010G\u001a\u00020\f2\b\u0010H\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010I\u001a\u00020\u0003HÖ\u0081\u0004J\n\u0010J\u001a\u00020\u0005HÖ\u0081\u0004J)\u0010K\u001a\u00020L2\u0006\u0010M\u001a\u00020\u00002\u0006\u0010N\u001a\u00020O2\u0006\u0010P\u001a\u00020QH\u0001b\u0002\bS¢\u0006\u0002\bRR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001dR,\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004r\f\b\"\u0012\b\b#\u0012\u0004\b\b(\u0007¢\u0006\u000e\n\u0000\u0012\u0004\b\u001f\u0010 \u001a\u0004\b!\u0010\u001dR\u0013\u0010\b\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b$\u0010\u001dR\u0013\u0010\t\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b%\u0010\u001dR\u0011\u0010\n\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b&\u0010\u001bR\u0011\u0010\u000b\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b'\u0010(R\u0011\u0010\r\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b)\u0010\u001bR\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010,\u001a\u0004\b*\u0010+R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b-\u0010\u001dR\u0011\u0010\u0010\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b.\u0010\u001bR\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b/\u0010\u001dR\u0011\u0010\u0012\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b0\u0010\u001bR\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b1\u0010\u001dÊ\u0001\u0002\bWÊ\u0001\f\bX\u0012\b\bY\u0012\u0004\b\u0003\u0010\u0002¨\u0006V"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/kavita/SeriesDto;", "", FacebookMediationAdapter.KEY_ID, "", MediationMetaData.KEY_NAME, "", "originalName", "thumbnailUrl", "localizedName", "sortName", "pages", "coverImageLocked", "", "pagesRead", "userRating", "userReview", "format", "created", "libraryId", "libraryName", "<init>", "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V", "seen0", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getId", "()I", "getName", "()Ljava/lang/String;", "getOriginalName", "getThumbnailUrl$annotations", "()V", "getThumbnailUrl", "Lkotlinx/serialization/SerialName;", "value", "getLocalizedName", "getSortName", "getPages", "getCoverImageLocked", "()Z", "getPagesRead", "getUserRating", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getUserReview", "getFormat", "getCreated", "getLibraryId", "getLibraryName", "toTrack", "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;", "trackerId", "", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "copy", "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Lcom/rlmobile/ascent/reader/app/data/track/kavita/SeriesDto;", "equals", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$app", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "app", "Lkotlinx/serialization/Serializable;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Serializable
public final /* data */ class SeriesDto {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final boolean coverImageLocked;
    private final String created;
    private final int format;
    private final int id;
    private final int libraryId;
    private final String libraryName;
    private final String localizedName;
    private final String name;
    private final String originalName;
    private final int pages;
    private final int pagesRead;
    private final String sortName;
    private final String thumbnailUrl;
    private final Integer userRating;
    private final String userReview;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/kavita/SeriesDto$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/app/data/track/kavita/SeriesDto;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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

    public /* synthetic */ SeriesDto(int i, int i2, String str, String str2, String str3, String str4, String str5, int i3, boolean z, int i4, Integer num, String str6, int i5, String str7, int i6, String str8, SerializationConstructorMarker serializationConstructorMarker) {
        if (10563 != (i & 10563)) {
            PluginExceptionsKt.throwMissingFieldException(i, 10563, SeriesDto$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.id = i2;
        this.name = str;
        if ((i & 4) == 0) {
            this.originalName = "";
        } else {
            this.originalName = str2;
        }
        if ((i & 8) == 0) {
            this.thumbnailUrl = "";
        } else {
            this.thumbnailUrl = str3;
        }
        if ((i & 16) == 0) {
            this.localizedName = "";
        } else {
            this.localizedName = str4;
        }
        if ((i & 32) == 0) {
            this.sortName = "";
        } else {
            this.sortName = str5;
        }
        this.pages = i3;
        if ((i & 128) == 0) {
            this.coverImageLocked = true;
        } else {
            this.coverImageLocked = z;
        }
        this.pagesRead = i4;
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
            this.userRating = 0;
        } else {
            this.userRating = num;
        }
        if ((i & 1024) == 0) {
            this.userReview = "";
        } else {
            this.userReview = str6;
        }
        this.format = i5;
        if ((i & 4096) == 0) {
            this.created = "";
        } else {
            this.created = str7;
        }
        this.libraryId = i6;
        if ((i & 16384) == 0) {
            this.libraryName = "";
        } else {
            this.libraryName = str8;
        }
    }

    public SeriesDto(int i, String str, String str2, String str3, String str4, String str5, int i2, boolean z, int i3, Integer num, String str6, int i4, String str7, int i5, String str8) {
        this.id = i;
        this.name = str;
        this.originalName = str2;
        this.thumbnailUrl = str3;
        this.localizedName = str4;
        this.sortName = str5;
        this.pages = i2;
        this.coverImageLocked = z;
        this.pagesRead = i3;
        this.userRating = num;
        this.userReview = str6;
        this.format = i4;
        this.created = str7;
        this.libraryId = i5;
        this.libraryName = str8;
    }

    public /* synthetic */ SeriesDto(int i, String str, String str2, String str3, String str4, String str5, int i2, boolean z, int i3, Integer num, String str6, int i4, String str7, int i5, String str8, int i6, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, str, (i6 & 4) != 0 ? "" : str2, (i6 & 8) != 0 ? "" : str3, (i6 & 16) != 0 ? "" : str4, (i6 & 32) != 0 ? "" : str5, i2, (i6 & 128) != 0 ? true : z, i3, (i6 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? 0 : num, (i6 & 1024) != 0 ? "" : str6, i4, (i6 & 4096) != 0 ? "" : str7, i5, (i6 & 16384) != 0 ? "" : str8);
    }

    @SerialName("thumbnailUrl")
    public static /* synthetic */ void getThumbnailUrl$annotations() {
    }

    @JvmStatic
    public static final /* synthetic */ void write$Self$app(SeriesDto self, CompositeEncoder output, SerialDescriptor serialDesc) {
        Integer num;
        output.encodeIntElement(serialDesc, 0, self.id);
        output.encodeStringElement(serialDesc, 1, self.name);
        if (output.shouldEncodeElementDefault(serialDesc, 2) || !Intrinsics.areEqual(self.originalName, "")) {
            output.encodeStringElement(serialDesc, 2, self.originalName);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 3) || !Intrinsics.areEqual(self.thumbnailUrl, "")) {
            output.encodeNullableSerializableElement(serialDesc, 3, StringSerializer.INSTANCE, self.thumbnailUrl);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 4) || !Intrinsics.areEqual(self.localizedName, "")) {
            output.encodeNullableSerializableElement(serialDesc, 4, StringSerializer.INSTANCE, self.localizedName);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 5) || !Intrinsics.areEqual(self.sortName, "")) {
            output.encodeNullableSerializableElement(serialDesc, 5, StringSerializer.INSTANCE, self.sortName);
        }
        output.encodeIntElement(serialDesc, 6, self.pages);
        if (output.shouldEncodeElementDefault(serialDesc, 7) || !self.coverImageLocked) {
            output.encodeBooleanElement(serialDesc, 7, self.coverImageLocked);
        }
        output.encodeIntElement(serialDesc, 8, self.pagesRead);
        if (output.shouldEncodeElementDefault(serialDesc, 9) || (num = self.userRating) == null || num.intValue() != 0) {
            output.encodeNullableSerializableElement(serialDesc, 9, IntSerializer.INSTANCE, self.userRating);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 10) || !Intrinsics.areEqual(self.userReview, "")) {
            output.encodeNullableSerializableElement(serialDesc, 10, StringSerializer.INSTANCE, self.userReview);
        }
        output.encodeIntElement(serialDesc, 11, self.format);
        if (output.shouldEncodeElementDefault(serialDesc, 12) || !Intrinsics.areEqual(self.created, "")) {
            output.encodeNullableSerializableElement(serialDesc, 12, StringSerializer.INSTANCE, self.created);
        }
        output.encodeIntElement(serialDesc, 13, self.libraryId);
        if (!output.shouldEncodeElementDefault(serialDesc, 14) && Intrinsics.areEqual(self.libraryName, "")) {
            return;
        }
        output.encodeNullableSerializableElement(serialDesc, 14, StringSerializer.INSTANCE, self.libraryName);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final Integer getUserRating() {
        return this.userRating;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final String getUserReview() {
        return this.userReview;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final int getFormat() {
        return this.format;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final String getCreated() {
        return this.created;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final int getLibraryId() {
        return this.libraryId;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final String getLibraryName() {
        return this.libraryName;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getOriginalName() {
        return this.originalName;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getThumbnailUrl() {
        return this.thumbnailUrl;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getLocalizedName() {
        return this.localizedName;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getSortName() {
        return this.sortName;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final int getPages() {
        return this.pages;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final boolean getCoverImageLocked() {
        return this.coverImageLocked;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final int getPagesRead() {
        return this.pagesRead;
    }

    public final SeriesDto copy(int id, String name, String originalName, String thumbnailUrl, String localizedName, String sortName, int pages, boolean coverImageLocked, int pagesRead, Integer userRating, String userReview, int format, String created, int libraryId, String libraryName) {
        return new SeriesDto(id, name, originalName, thumbnailUrl, localizedName, sortName, pages, coverImageLocked, pagesRead, userRating, userReview, format, created, libraryId, libraryName);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SeriesDto)) {
            return false;
        }
        SeriesDto seriesDto = (SeriesDto) other;
        return this.id == seriesDto.id && Intrinsics.areEqual(this.name, seriesDto.name) && Intrinsics.areEqual(this.originalName, seriesDto.originalName) && Intrinsics.areEqual(this.thumbnailUrl, seriesDto.thumbnailUrl) && Intrinsics.areEqual(this.localizedName, seriesDto.localizedName) && Intrinsics.areEqual(this.sortName, seriesDto.sortName) && this.pages == seriesDto.pages && this.coverImageLocked == seriesDto.coverImageLocked && this.pagesRead == seriesDto.pagesRead && Intrinsics.areEqual(this.userRating, seriesDto.userRating) && Intrinsics.areEqual(this.userReview, seriesDto.userReview) && this.format == seriesDto.format && Intrinsics.areEqual(this.created, seriesDto.created) && this.libraryId == seriesDto.libraryId && Intrinsics.areEqual(this.libraryName, seriesDto.libraryName);
    }

    public final boolean getCoverImageLocked() {
        return this.coverImageLocked;
    }

    public final String getCreated() {
        return this.created;
    }

    public final int getFormat() {
        return this.format;
    }

    public final int getId() {
        return this.id;
    }

    public final int getLibraryId() {
        return this.libraryId;
    }

    public final String getLibraryName() {
        return this.libraryName;
    }

    public final String getLocalizedName() {
        return this.localizedName;
    }

    public final String getName() {
        return this.name;
    }

    public final String getOriginalName() {
        return this.originalName;
    }

    public final int getPages() {
        return this.pages;
    }

    public final int getPagesRead() {
        return this.pagesRead;
    }

    public final String getSortName() {
        return this.sortName;
    }

    public final String getThumbnailUrl() {
        return this.thumbnailUrl;
    }

    public final Integer getUserRating() {
        return this.userRating;
    }

    public final String getUserReview() {
        return this.userReview;
    }

    public int hashCode() {
        int iM33552e = pxh.m33552e(pxh.m33552e(Integer.hashCode(this.id) * 31, 31, this.name), 31, this.originalName);
        String str = this.thumbnailUrl;
        int iHashCode = (iM33552e + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.localizedName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.sortName;
        int iM36338a = u3a.m36338a(this.pagesRead, dm4.m18430c(u3a.m36338a(this.pages, (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31, 31), 31, this.coverImageLocked), 31);
        Integer num = this.userRating;
        int iHashCode3 = (iM36338a + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.userReview;
        int iM36338a2 = u3a.m36338a(this.format, (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31, 31);
        String str5 = this.created;
        int iM36338a3 = u3a.m36338a(this.libraryId, (iM36338a2 + (str5 == null ? 0 : str5.hashCode())) * 31, 31);
        String str6 = this.libraryName;
        return iM36338a3 + (str6 != null ? str6.hashCode() : 0);
    }

    public String toString() {
        int i = this.id;
        String str = this.name;
        String str2 = this.originalName;
        String str3 = this.thumbnailUrl;
        String str4 = this.localizedName;
        String str5 = this.sortName;
        int i2 = this.pages;
        boolean z = this.coverImageLocked;
        int i3 = this.pagesRead;
        Integer num = this.userRating;
        String str6 = this.userReview;
        int i4 = this.format;
        String str7 = this.created;
        int i5 = this.libraryId;
        String str8 = this.libraryName;
        StringBuilder sbM18443p = dm4.m18443p(i, "SeriesDto(id=", ", name=", str, ", originalName=");
        dm4.m18424A(sbM18443p, str2, ", thumbnailUrl=", str3, ", localizedName=");
        dm4.m18424A(sbM18443p, str4, ", sortName=", str5, ", pages=");
        sbM18443p.append(i2);
        sbM18443p.append(", coverImageLocked=");
        sbM18443p.append(z);
        sbM18443p.append(", pagesRead=");
        sbM18443p.append(i3);
        sbM18443p.append(", userRating=");
        sbM18443p.append(num);
        sbM18443p.append(", userReview=");
        yhv.m46028r(sbM18443p, str6, ", format=", i4, ", created=");
        yhv.m46028r(sbM18443p, str7, ", libraryId=", i5, ", libraryName=");
        return vqo.m37488r(sbM18443p, str8, ")");
    }

    public final TrackSearch toTrack(long trackerId) {
        TrackSearch trackSearchCreate = TrackSearch.INSTANCE.create(trackerId);
        trackSearchCreate.setTitle(this.name);
        trackSearchCreate.setSummary("");
        return trackSearchCreate;
    }
}
