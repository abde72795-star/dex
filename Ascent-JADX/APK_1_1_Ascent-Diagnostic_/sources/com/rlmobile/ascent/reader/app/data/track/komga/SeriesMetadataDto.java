package com.rlmobile.ascent.reader.app.data.track.komga;

import com.rlmobile.ascent.reader.app.data.track.komga.SeriesMetadataDto;
import java.util.Set;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.LinkedHashSetSerializer;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.SerializationConstructorMarker;
import kotlinx.serialization.internal.StringSerializer;
import me.zhanghai.android.libarchive.Archive;
import p000.dm4;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\"\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b3\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u0000 Z2\u00020\u0001:\u0002YZB±\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\b\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\f\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\n\u0012\b\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0006\u0010\u0011\u001a\u00020\n\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u0012\u0006\u0010\u0013\u001a\u00020\n\u0012\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00030\u0015\u0012\u0006\u0010\u0016\u001a\u00020\n\u0012\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00030\u0015\u0012\u0006\u0010\u0018\u001a\u00020\n¢\u0006\u0004\b\u0019\u0010\u001aB×\u0001\b\u0010\u0012\u0006\u0010\u001b\u001a\u00020\u0010\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\f\u001a\u00020\n\u0012\b\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000e\u001a\u00020\n\u0012\b\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0006\u0010\u0011\u001a\u00020\n\u0012\b\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0013\u001a\u00020\n\u0012\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0015\u0012\u0006\u0010\u0016\u001a\u00020\n\u0012\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0015\u0012\u0006\u0010\u0018\u001a\u00020\n\u0012\b\u0010\u001c\u001a\u0004\u0018\u00010\u001d¢\u0006\u0004\b\u0019\u0010\u001eJ\t\u00107\u001a\u00020\u0003HÆ\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010:\u001a\u00020\u0003HÆ\u0003J\t\u0010;\u001a\u00020\u0003HÆ\u0003J\t\u0010<\u001a\u00020\u0003HÆ\u0003J\t\u0010=\u001a\u00020\nHÆ\u0003J\t\u0010>\u001a\u00020\u0003HÆ\u0003J\t\u0010?\u001a\u00020\nHÆ\u0003J\t\u0010@\u001a\u00020\u0003HÆ\u0003J\t\u0010A\u001a\u00020\nHÆ\u0003J\u0010\u0010B\u001a\u0004\u0018\u00010\u0010HÆ\u0003¢\u0006\u0002\u0010-J\t\u0010C\u001a\u00020\nHÆ\u0003J\t\u0010D\u001a\u00020\u0003HÆ\u0003J\t\u0010E\u001a\u00020\nHÆ\u0003J\u000f\u0010F\u001a\b\u0012\u0004\u0012\u00020\u00030\u0015HÆ\u0003J\t\u0010G\u001a\u00020\nHÆ\u0003J\u000f\u0010H\u001a\b\u0012\u0004\u0012\u00020\u00030\u0015HÆ\u0003J\t\u0010I\u001a\u00020\nHÆ\u0003JÞ\u0001\u0010J\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00032\b\b\u0002\u0010\b\u001a\u00020\u00032\b\b\u0002\u0010\t\u001a\u00020\n2\b\b\u0002\u0010\u000b\u001a\u00020\u00032\b\b\u0002\u0010\f\u001a\u00020\n2\b\b\u0002\u0010\r\u001a\u00020\u00032\b\b\u0002\u0010\u000e\u001a\u00020\n2\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\b\b\u0002\u0010\u0011\u001a\u00020\n2\b\b\u0002\u0010\u0012\u001a\u00020\u00032\b\b\u0002\u0010\u0013\u001a\u00020\n2\u000e\b\u0002\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00030\u00152\b\b\u0002\u0010\u0016\u001a\u00020\n2\u000e\b\u0002\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00030\u00152\b\b\u0002\u0010\u0018\u001a\u00020\nHÆ\u0001¢\u0006\u0002\u0010KJ\u0014\u0010L\u001a\u00020\n2\b\u0010M\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010N\u001a\u00020\u0010HÖ\u0081\u0004J\n\u0010O\u001a\u00020\u0003HÖ\u0081\u0004J)\u0010P\u001a\u00020Q2\u0006\u0010R\u001a\u00020\u00002\u0006\u0010S\u001a\u00020T2\u0006\u0010U\u001a\u00020VH\u0001b\u0002\bX¢\u0006\u0002\bWR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b!\u0010 R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010 R\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b#\u0010 R\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b$\u0010 R\u0011\u0010\b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b%\u0010 R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b&\u0010'R\u0011\u0010\u000b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b(\u0010 R\u0011\u0010\f\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b)\u0010'R\u0011\u0010\r\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b*\u0010 R\u0011\u0010\u000e\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b+\u0010'R\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u0010¢\u0006\n\n\u0002\u0010.\u001a\u0004\b,\u0010-R\u0011\u0010\u0011\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b/\u0010'R\u0011\u0010\u0012\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b0\u0010 R\u0011\u0010\u0013\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b1\u0010'R\u0017\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00030\u0015¢\u0006\b\n\u0000\u001a\u0004\b2\u00103R\u0011\u0010\u0016\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b4\u0010'R\u0017\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00030\u0015¢\u0006\b\n\u0000\u001a\u0004\b5\u00103R\u0011\u0010\u0018\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b6\u0010'Ê\u0001\u0002\b\\Ê\u0001\f\b]\u0012\b\b^\u0012\u0004\b\u0003\u0010\u0002¨\u0006["}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesMetadataDto;", "", "status", "", "created", "lastModified", "title", "titleSort", "summary", "summaryLock", "", "readingDirection", "readingDirectionLock", "publisher", "publisherLock", "ageRating", "", "ageRatingLock", "language", "languageLock", "genres", "", "genresLock", "tags", "tagsLock", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;ZLjava/lang/String;ZLjava/util/Set;ZLjava/util/Set;Z)V", "seen0", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;ZLjava/lang/String;ZLjava/util/Set;ZLjava/util/Set;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getStatus", "()Ljava/lang/String;", "getCreated", "getLastModified", "getTitle", "getTitleSort", "getSummary", "getSummaryLock", "()Z", "getReadingDirection", "getReadingDirectionLock", "getPublisher", "getPublisherLock", "getAgeRating", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getAgeRatingLock", "getLanguage", "getLanguageLock", "getGenres", "()Ljava/util/Set;", "getGenresLock", "getTags", "getTagsLock", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "component16", "component17", "component18", "component19", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;ZLjava/lang/String;ZLjava/util/Set;ZLjava/util/Set;Z)Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesMetadataDto;", "equals", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$app", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "app", "Lkotlinx/serialization/Serializable;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Serializable
public final /* data */ class SeriesMetadataDto {
    private static final Lazy<KSerializer<Object>>[] $childSerializers;
    public static final int $stable = 0;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final Integer ageRating;
    private final boolean ageRatingLock;
    private final String created;
    private final Set<String> genres;
    private final boolean genresLock;
    private final String language;
    private final boolean languageLock;
    private final String lastModified;
    private final String publisher;
    private final boolean publisherLock;
    private final String readingDirection;
    private final boolean readingDirectionLock;
    private final String status;
    private final String summary;
    private final boolean summaryLock;
    private final Set<String> tags;
    private final boolean tagsLock;
    private final String title;
    private final String titleSort;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesMetadataDto$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/app/data/track/komga/SeriesMetadataDto;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final KSerializer<SeriesMetadataDto> serializer() {
            return SeriesMetadataDto$$serializer.INSTANCE;
        }
    }

    static {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        final byte b = 0;
        final byte b2 = 1;
        $childSerializers = new Lazy[]{null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: bgn
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        return SeriesMetadataDto.m12594a();
                    default:
                        return SeriesMetadataDto.m12595b();
                }
            }
        }), null, LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: bgn
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        return SeriesMetadataDto.m12594a();
                    default:
                        return SeriesMetadataDto.m12595b();
                }
            }
        }), null};
    }

    public /* synthetic */ SeriesMetadataDto(int i, String str, String str2, String str3, String str4, String str5, String str6, boolean z, String str7, boolean z2, String str8, boolean z3, Integer num, boolean z4, String str9, boolean z5, Set set, boolean z6, Set set2, boolean z7, SerializationConstructorMarker serializationConstructorMarker) {
        if (524287 != (i & 524287)) {
            PluginExceptionsKt.throwMissingFieldException(i, 524287, SeriesMetadataDto$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.status = str;
        this.created = str2;
        this.lastModified = str3;
        this.title = str4;
        this.titleSort = str5;
        this.summary = str6;
        this.summaryLock = z;
        this.readingDirection = str7;
        this.readingDirectionLock = z2;
        this.publisher = str8;
        this.publisherLock = z3;
        this.ageRating = num;
        this.ageRatingLock = z4;
        this.language = str9;
        this.languageLock = z5;
        this.genres = set;
        this.genresLock = z6;
        this.tags = set2;
        this.tagsLock = z7;
    }

    public SeriesMetadataDto(String str, String str2, String str3, String str4, String str5, String str6, boolean z, String str7, boolean z2, String str8, boolean z3, Integer num, boolean z4, String str9, boolean z5, Set<String> set, boolean z6, Set<String> set2, boolean z7) {
        this.status = str;
        this.created = str2;
        this.lastModified = str3;
        this.title = str4;
        this.titleSort = str5;
        this.summary = str6;
        this.summaryLock = z;
        this.readingDirection = str7;
        this.readingDirectionLock = z2;
        this.publisher = str8;
        this.publisherLock = z3;
        this.ageRating = num;
        this.ageRatingLock = z4;
        this.language = str9;
        this.languageLock = z5;
        this.genres = set;
        this.genresLock = z6;
        this.tags = set2;
        this.tagsLock = z7;
    }

    private static final /* synthetic */ KSerializer _childSerializers$_anonymous_() {
        return new LinkedHashSetSerializer(StringSerializer.INSTANCE);
    }

    private static final /* synthetic */ KSerializer _childSerializers$_anonymous_$0() {
        return new LinkedHashSetSerializer(StringSerializer.INSTANCE);
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ LinkedHashSetSerializer m12594a() {
        return (LinkedHashSetSerializer) _childSerializers$_anonymous_();
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ LinkedHashSetSerializer m12595b() {
        return (LinkedHashSetSerializer) _childSerializers$_anonymous_$0();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ SeriesMetadataDto copy$default(SeriesMetadataDto seriesMetadataDto, String str, String str2, String str3, String str4, String str5, String str6, boolean z, String str7, boolean z2, String str8, boolean z3, Integer num, boolean z4, String str9, boolean z5, Set set, boolean z6, Set set2, boolean z7, int i, Object obj) {
        boolean z8;
        Set set3;
        String str10 = (i & 1) != 0 ? seriesMetadataDto.status : str;
        String str11 = (i & 2) != 0 ? seriesMetadataDto.created : str2;
        String str12 = (i & 4) != 0 ? seriesMetadataDto.lastModified : str3;
        String str13 = (i & 8) != 0 ? seriesMetadataDto.title : str4;
        String str14 = (i & 16) != 0 ? seriesMetadataDto.titleSort : str5;
        String str15 = (i & 32) != 0 ? seriesMetadataDto.summary : str6;
        boolean z9 = (i & 64) != 0 ? seriesMetadataDto.summaryLock : z;
        String str16 = (i & 128) != 0 ? seriesMetadataDto.readingDirection : str7;
        boolean z10 = (i & 256) != 0 ? seriesMetadataDto.readingDirectionLock : z2;
        String str17 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? seriesMetadataDto.publisher : str8;
        boolean z11 = (i & 1024) != 0 ? seriesMetadataDto.publisherLock : z3;
        Integer num2 = (i & 2048) != 0 ? seriesMetadataDto.ageRating : num;
        boolean z12 = (i & 4096) != 0 ? seriesMetadataDto.ageRatingLock : z4;
        String str18 = (i & 8192) != 0 ? seriesMetadataDto.language : str9;
        String str19 = str10;
        boolean z13 = (i & 16384) != 0 ? seriesMetadataDto.languageLock : z5;
        Set set4 = (i & 32768) != 0 ? seriesMetadataDto.genres : set;
        boolean z14 = (i & 65536) != 0 ? seriesMetadataDto.genresLock : z6;
        Set set5 = (i & Archive.FORMAT_SHAR) != 0 ? seriesMetadataDto.tags : set2;
        if ((i & Archive.FORMAT_ISO9660) != 0) {
            set3 = set5;
            z8 = seriesMetadataDto.tagsLock;
        } else {
            z8 = z7;
            set3 = set5;
        }
        return seriesMetadataDto.copy(str19, str11, str12, str13, str14, str15, z9, str16, z10, str17, z11, num2, z12, str18, z13, set4, z14, set3, z8);
    }

    @JvmStatic
    public static final /* synthetic */ void write$Self$app(SeriesMetadataDto self, CompositeEncoder output, SerialDescriptor serialDesc) {
        Lazy<KSerializer<Object>>[] lazyArr = $childSerializers;
        output.encodeStringElement(serialDesc, 0, self.status);
        StringSerializer stringSerializer = StringSerializer.INSTANCE;
        output.encodeNullableSerializableElement(serialDesc, 1, stringSerializer, self.created);
        output.encodeNullableSerializableElement(serialDesc, 2, stringSerializer, self.lastModified);
        output.encodeStringElement(serialDesc, 3, self.title);
        output.encodeStringElement(serialDesc, 4, self.titleSort);
        output.encodeStringElement(serialDesc, 5, self.summary);
        output.encodeBooleanElement(serialDesc, 6, self.summaryLock);
        output.encodeStringElement(serialDesc, 7, self.readingDirection);
        output.encodeBooleanElement(serialDesc, 8, self.readingDirectionLock);
        output.encodeStringElement(serialDesc, 9, self.publisher);
        output.encodeBooleanElement(serialDesc, 10, self.publisherLock);
        output.encodeNullableSerializableElement(serialDesc, 11, IntSerializer.INSTANCE, self.ageRating);
        output.encodeBooleanElement(serialDesc, 12, self.ageRatingLock);
        output.encodeStringElement(serialDesc, 13, self.language);
        output.encodeBooleanElement(serialDesc, 14, self.languageLock);
        output.encodeSerializableElement(serialDesc, 15, lazyArr[15].getValue(), self.genres);
        output.encodeBooleanElement(serialDesc, 16, self.genresLock);
        output.encodeSerializableElement(serialDesc, 17, lazyArr[17].getValue(), self.tags);
        output.encodeBooleanElement(serialDesc, 18, self.tagsLock);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getStatus() {
        return this.status;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final String getPublisher() {
        return this.publisher;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final boolean getPublisherLock() {
        return this.publisherLock;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final Integer getAgeRating() {
        return this.ageRating;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final boolean getAgeRatingLock() {
        return this.ageRatingLock;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final String getLanguage() {
        return this.language;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final boolean getLanguageLock() {
        return this.languageLock;
    }

    public final Set<String> component16() {
        return this.genres;
    }

    /* JADX INFO: renamed from: component17, reason: from getter */
    public final boolean getGenresLock() {
        return this.genresLock;
    }

    public final Set<String> component18() {
        return this.tags;
    }

    /* JADX INFO: renamed from: component19, reason: from getter */
    public final boolean getTagsLock() {
        return this.tagsLock;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getCreated() {
        return this.created;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getLastModified() {
        return this.lastModified;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getTitleSort() {
        return this.titleSort;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getSummary() {
        return this.summary;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getSummaryLock() {
        return this.summaryLock;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final String getReadingDirection() {
        return this.readingDirection;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final boolean getReadingDirectionLock() {
        return this.readingDirectionLock;
    }

    public final SeriesMetadataDto copy(String status, String created, String lastModified, String title, String titleSort, String summary, boolean summaryLock, String readingDirection, boolean readingDirectionLock, String publisher, boolean publisherLock, Integer ageRating, boolean ageRatingLock, String language, boolean languageLock, Set<String> genres, boolean genresLock, Set<String> tags, boolean tagsLock) {
        return new SeriesMetadataDto(status, created, lastModified, title, titleSort, summary, summaryLock, readingDirection, readingDirectionLock, publisher, publisherLock, ageRating, ageRatingLock, language, languageLock, genres, genresLock, tags, tagsLock);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SeriesMetadataDto)) {
            return false;
        }
        SeriesMetadataDto seriesMetadataDto = (SeriesMetadataDto) other;
        return Intrinsics.areEqual(this.status, seriesMetadataDto.status) && Intrinsics.areEqual(this.created, seriesMetadataDto.created) && Intrinsics.areEqual(this.lastModified, seriesMetadataDto.lastModified) && Intrinsics.areEqual(this.title, seriesMetadataDto.title) && Intrinsics.areEqual(this.titleSort, seriesMetadataDto.titleSort) && Intrinsics.areEqual(this.summary, seriesMetadataDto.summary) && this.summaryLock == seriesMetadataDto.summaryLock && Intrinsics.areEqual(this.readingDirection, seriesMetadataDto.readingDirection) && this.readingDirectionLock == seriesMetadataDto.readingDirectionLock && Intrinsics.areEqual(this.publisher, seriesMetadataDto.publisher) && this.publisherLock == seriesMetadataDto.publisherLock && Intrinsics.areEqual(this.ageRating, seriesMetadataDto.ageRating) && this.ageRatingLock == seriesMetadataDto.ageRatingLock && Intrinsics.areEqual(this.language, seriesMetadataDto.language) && this.languageLock == seriesMetadataDto.languageLock && Intrinsics.areEqual(this.genres, seriesMetadataDto.genres) && this.genresLock == seriesMetadataDto.genresLock && Intrinsics.areEqual(this.tags, seriesMetadataDto.tags) && this.tagsLock == seriesMetadataDto.tagsLock;
    }

    public final Integer getAgeRating() {
        return this.ageRating;
    }

    public final boolean getAgeRatingLock() {
        return this.ageRatingLock;
    }

    public final String getCreated() {
        return this.created;
    }

    public final Set<String> getGenres() {
        return this.genres;
    }

    public final boolean getGenresLock() {
        return this.genresLock;
    }

    public final String getLanguage() {
        return this.language;
    }

    public final boolean getLanguageLock() {
        return this.languageLock;
    }

    public final String getLastModified() {
        return this.lastModified;
    }

    public final String getPublisher() {
        return this.publisher;
    }

    public final boolean getPublisherLock() {
        return this.publisherLock;
    }

    public final String getReadingDirection() {
        return this.readingDirection;
    }

    public final boolean getReadingDirectionLock() {
        return this.readingDirectionLock;
    }

    public final String getStatus() {
        return this.status;
    }

    public final String getSummary() {
        return this.summary;
    }

    public final boolean getSummaryLock() {
        return this.summaryLock;
    }

    public final Set<String> getTags() {
        return this.tags;
    }

    public final boolean getTagsLock() {
        return this.tagsLock;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getTitleSort() {
        return this.titleSort;
    }

    public int hashCode() {
        int iHashCode = this.status.hashCode() * 31;
        String str = this.created;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.lastModified;
        int iM18430c = dm4.m18430c(pxh.m33552e(dm4.m18430c(pxh.m33552e(dm4.m18430c(pxh.m33552e(pxh.m33552e(pxh.m33552e((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.title), 31, this.titleSort), 31, this.summary), 31, this.summaryLock), 31, this.readingDirection), 31, this.readingDirectionLock), 31, this.publisher), 31, this.publisherLock);
        Integer num = this.ageRating;
        return Boolean.hashCode(this.tagsLock) + ((this.tags.hashCode() + dm4.m18430c((this.genres.hashCode() + dm4.m18430c(pxh.m33552e(dm4.m18430c((iM18430c + (num != null ? num.hashCode() : 0)) * 31, 31, this.ageRatingLock), 31, this.language), 31, this.languageLock)) * 31, 31, this.genresLock)) * 31);
    }

    public String toString() {
        String str = this.status;
        String str2 = this.created;
        String str3 = this.lastModified;
        String str4 = this.title;
        String str5 = this.titleSort;
        String str6 = this.summary;
        boolean z = this.summaryLock;
        String str7 = this.readingDirection;
        boolean z2 = this.readingDirectionLock;
        String str8 = this.publisher;
        boolean z3 = this.publisherLock;
        Integer num = this.ageRating;
        boolean z4 = this.ageRatingLock;
        String str9 = this.language;
        boolean z5 = this.languageLock;
        Set<String> set = this.genres;
        boolean z6 = this.genresLock;
        Set<String> set2 = this.tags;
        boolean z7 = this.tagsLock;
        StringBuilder sbM18444q = dm4.m18444q("SeriesMetadataDto(status=", str, ", created=", str2, ", lastModified=");
        dm4.m18424A(sbM18444q, str3, ", title=", str4, ", titleSort=");
        dm4.m18424A(sbM18444q, str5, ", summary=", str6, ", summaryLock=");
        sbM18444q.append(z);
        sbM18444q.append(", readingDirection=");
        sbM18444q.append(str7);
        sbM18444q.append(", readingDirectionLock=");
        sbM18444q.append(z2);
        sbM18444q.append(", publisher=");
        sbM18444q.append(str8);
        sbM18444q.append(", publisherLock=");
        sbM18444q.append(z3);
        sbM18444q.append(", ageRating=");
        sbM18444q.append(num);
        sbM18444q.append(", ageRatingLock=");
        sbM18444q.append(z4);
        sbM18444q.append(", language=");
        sbM18444q.append(str9);
        sbM18444q.append(", languageLock=");
        sbM18444q.append(z5);
        sbM18444q.append(", genres=");
        sbM18444q.append(set);
        sbM18444q.append(", genresLock=");
        sbM18444q.append(z6);
        sbM18444q.append(", tags=");
        sbM18444q.append(set2);
        sbM18444q.append(", tagsLock=");
        return pxh.m33569v(sbM18444q, ")", z7);
    }
}
