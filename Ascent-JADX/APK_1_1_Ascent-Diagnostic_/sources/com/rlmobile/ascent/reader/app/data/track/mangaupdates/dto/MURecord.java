package com.rlmobile.ascent.reader.app.data.track.mangaupdates.dto;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.app.data.track.model.TrackSearch;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import eu.kanade.tachiyomi.util.lang.StringExtensionsKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.SerialName;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.internal.DoubleSerializer;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.LongSerializer;
import kotlinx.serialization.internal.SerializationConstructorMarker;
import kotlinx.serialization.internal.StringSerializer;
import p000.dm4;
import p000.iie;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u001a\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u0000 X2\u00020\u0001:\u0002WXB\u008f\u0001\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\r\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u000e\b\u0002\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00130\u0012¢\u0006\u0004\b\u0014\u0010\u0015B\u008f\u0001\b\u0010\u0012\u0006\u0010\u0016\u001a\u00020\u000f\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\f\u001a\u0004\u0018\u00010\r\u0012\b\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\b\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012\u0012\b\u0010\u0017\u001a\u0004\u0018\u00010\u0018¢\u0006\u0004\b\u0014\u0010\u0019J\u000e\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020\u0003J\u0010\u0010<\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u001dJ\u000b\u0010=\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\tHÆ\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u0010\u0010C\u001a\u0004\u0018\u00010\rHÆ\u0003¢\u0006\u0002\u0010,J\u0010\u0010D\u001a\u0004\u0018\u00010\u000fHÆ\u0003¢\u0006\u0002\u00101J\u0010\u0010E\u001a\u0004\u0018\u00010\u000fHÆ\u0003¢\u0006\u0002\u00101J\u000f\u0010F\u001a\b\u0012\u0004\u0012\u00020\u00130\u0012HÆ\u0003J\u0096\u0001\u0010G\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\r2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u000e\b\u0002\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00130\u0012HÆ\u0001¢\u0006\u0002\u0010HJ\u0014\u0010I\u001a\u00020J2\b\u0010K\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010L\u001a\u00020\u000fHÖ\u0081\u0004J\n\u0010M\u001a\u00020\u0005HÖ\u0081\u0004J)\u0010N\u001a\u00020O2\u0006\u0010P\u001a\u00020\u00002\u0006\u0010Q\u001a\u00020R2\u0006\u0010S\u001a\u00020TH\u0001b\u0002\bV¢\u0006\u0002\bUR.\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004r\f\b\u001f\u0012\b\b \u0012\u0004\b\b(!¢\u0006\u0010\n\u0002\u0010\u001e\u0012\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u001dR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b$\u0010#R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b%\u0010#R\u0013\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b&\u0010'R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b(\u0010#R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b)\u0010#R.\u0010\f\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004r\f\b\u001f\u0012\b\b \u0012\u0004\b\b(.¢\u0006\u0010\n\u0002\u0010-\u0012\u0004\b*\u0010\u001b\u001a\u0004\b+\u0010,R.\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004r\f\b\u001f\u0012\b\b \u0012\u0004\b\b(3¢\u0006\u0010\n\u0002\u00102\u0012\u0004\b/\u0010\u001b\u001a\u0004\b0\u00101R.\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004r\f\b\u001f\u0012\b\b \u0012\u0004\b\b(6¢\u0006\u0010\n\u0002\u00102\u0012\u0004\b4\u0010\u001b\u001a\u0004\b5\u00101R\u0017\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00130\u0012¢\u0006\b\n\u0000\u001a\u0004\b7\u00108Ê\u0001\u0002\bZÊ\u0001\f\b[\u0012\b\b\\\u0012\u0004\b\u0003\u0010\u0000¨\u0006Y"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURecord;", "", "seriesId", "", "title", "", "url", "description", "image", "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUImage;", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "year", "bayesianRating", "", "ratingVotes", "", "latestChapter", "authors", "", "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUAuthor;", "<init>", "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V", "seen0", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getSeriesId$annotations", "()V", "getSeriesId", "()Ljava/lang/Long;", "Ljava/lang/Long;", "Lkotlinx/serialization/SerialName;", "value", "series_id", "getTitle", "()Ljava/lang/String;", "getUrl", "getDescription", "getImage", "()Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUImage;", "getType", "getYear", "getBayesianRating$annotations", "getBayesianRating", "()Ljava/lang/Double;", "Ljava/lang/Double;", "bayesian_rating", "getRatingVotes$annotations", "getRatingVotes", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "rating_votes", "getLatestChapter$annotations", "getLatestChapter", "latest_chapter", "getAuthors", "()Ljava/util/List;", "toTrackSearch", "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;", FacebookMediationAdapter.KEY_ID, "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "copy", "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURecord;", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$app", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "app", "Lkotlinx/serialization/Serializable;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Serializable
public final /* data */ class MURecord {
    private final List<MUAuthor> authors;
    private final Double bayesianRating;
    private final String description;
    private final MUImage image;
    private final Integer latestChapter;
    private final Integer ratingVotes;
    private final Long seriesId;
    private final String title;
    private final String type;
    private final String url;
    private final String year;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final int $stable = MUImage.$stable;
    private static final Lazy<KSerializer<Object>>[] $childSerializers = {null, null, null, null, null, null, null, null, null, null, LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, (Function0) new iie())};

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURecord$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURecord;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final KSerializer<MURecord> serializer() {
            return MURecord$$serializer.INSTANCE;
        }
    }

    public MURecord() {
        this((Long) null, (String) null, (String) null, (String) null, (MUImage) null, (String) null, (String) null, (Double) null, (Integer) null, (Integer) null, (List) null, 2047, (DefaultConstructorMarker) null);
    }

    public /* synthetic */ MURecord(int i, Long l, String str, String str2, String str3, MUImage mUImage, String str4, String str5, Double d, Integer num, Integer num2, List list, SerializationConstructorMarker serializationConstructorMarker) {
        if ((i & 1) == 0) {
            this.seriesId = null;
        } else {
            this.seriesId = l;
        }
        if ((i & 2) == 0) {
            this.title = null;
        } else {
            this.title = str;
        }
        if ((i & 4) == 0) {
            this.url = null;
        } else {
            this.url = str2;
        }
        if ((i & 8) == 0) {
            this.description = null;
        } else {
            this.description = str3;
        }
        if ((i & 16) == 0) {
            this.image = null;
        } else {
            this.image = mUImage;
        }
        if ((i & 32) == 0) {
            this.type = null;
        } else {
            this.type = str4;
        }
        if ((i & 64) == 0) {
            this.year = null;
        } else {
            this.year = str5;
        }
        if ((i & 128) == 0) {
            this.bayesianRating = null;
        } else {
            this.bayesianRating = d;
        }
        if ((i & 256) == 0) {
            this.ratingVotes = null;
        } else {
            this.ratingVotes = num;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
            this.latestChapter = null;
        } else {
            this.latestChapter = num2;
        }
        if ((i & 1024) == 0) {
            this.authors = CollectionsKt.m27447t();
        } else {
            this.authors = list;
        }
    }

    public MURecord(Long l, String str, String str2, String str3, MUImage mUImage, String str4, String str5, Double d, Integer num, Integer num2, List<MUAuthor> list) {
        this.seriesId = l;
        this.title = str;
        this.url = str2;
        this.description = str3;
        this.image = mUImage;
        this.type = str4;
        this.year = str5;
        this.bayesianRating = d;
        this.ratingVotes = num;
        this.latestChapter = num2;
        this.authors = list;
    }

    public /* synthetic */ MURecord(Long l, String str, String str2, String str3, MUImage mUImage, String str4, String str5, Double d, Integer num, Integer num2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : l, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : mUImage, (i & 32) != 0 ? null : str4, (i & 64) != 0 ? null : str5, (i & 128) != 0 ? null : d, (i & 256) != 0 ? null : num, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? null : num2, (i & 1024) != 0 ? CollectionsKt.m27447t() : list);
    }

    private static final /* synthetic */ KSerializer _childSerializers$_anonymous_() {
        return new ArrayListSerializer(MUAuthor$$serializer.INSTANCE);
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ ArrayListSerializer m12604a() {
        return (ArrayListSerializer) _childSerializers$_anonymous_();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ MURecord copy$default(MURecord mURecord, Long l, String str, String str2, String str3, MUImage mUImage, String str4, String str5, Double d, Integer num, Integer num2, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            l = mURecord.seriesId;
        }
        if ((i & 2) != 0) {
            str = mURecord.title;
        }
        if ((i & 4) != 0) {
            str2 = mURecord.url;
        }
        if ((i & 8) != 0) {
            str3 = mURecord.description;
        }
        if ((i & 16) != 0) {
            mUImage = mURecord.image;
        }
        if ((i & 32) != 0) {
            str4 = mURecord.type;
        }
        if ((i & 64) != 0) {
            str5 = mURecord.year;
        }
        if ((i & 128) != 0) {
            d = mURecord.bayesianRating;
        }
        if ((i & 256) != 0) {
            num = mURecord.ratingVotes;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            num2 = mURecord.latestChapter;
        }
        if ((i & 1024) != 0) {
            list = mURecord.authors;
        }
        Integer num3 = num2;
        List list2 = list;
        Double d2 = d;
        Integer num4 = num;
        String str6 = str4;
        String str7 = str5;
        MUImage mUImage2 = mUImage;
        String str8 = str2;
        return mURecord.copy(l, str, str8, str3, mUImage2, str6, str7, d2, num4, num3, list2);
    }

    @SerialName("bayesian_rating")
    public static /* synthetic */ void getBayesianRating$annotations() {
    }

    @SerialName("latest_chapter")
    public static /* synthetic */ void getLatestChapter$annotations() {
    }

    @SerialName("rating_votes")
    public static /* synthetic */ void getRatingVotes$annotations() {
    }

    @SerialName("series_id")
    public static /* synthetic */ void getSeriesId$annotations() {
    }

    @JvmStatic
    public static final /* synthetic */ void write$Self$app(MURecord self, CompositeEncoder output, SerialDescriptor serialDesc) {
        Lazy<KSerializer<Object>>[] lazyArr = $childSerializers;
        if (output.shouldEncodeElementDefault(serialDesc, 0) || self.seriesId != null) {
            output.encodeNullableSerializableElement(serialDesc, 0, LongSerializer.INSTANCE, self.seriesId);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 1) || self.title != null) {
            output.encodeNullableSerializableElement(serialDesc, 1, StringSerializer.INSTANCE, self.title);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 2) || self.url != null) {
            output.encodeNullableSerializableElement(serialDesc, 2, StringSerializer.INSTANCE, self.url);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 3) || self.description != null) {
            output.encodeNullableSerializableElement(serialDesc, 3, StringSerializer.INSTANCE, self.description);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 4) || self.image != null) {
            output.encodeNullableSerializableElement(serialDesc, 4, MUImage$$serializer.INSTANCE, self.image);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 5) || self.type != null) {
            output.encodeNullableSerializableElement(serialDesc, 5, StringSerializer.INSTANCE, self.type);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 6) || self.year != null) {
            output.encodeNullableSerializableElement(serialDesc, 6, StringSerializer.INSTANCE, self.year);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 7) || self.bayesianRating != null) {
            output.encodeNullableSerializableElement(serialDesc, 7, DoubleSerializer.INSTANCE, self.bayesianRating);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 8) || self.ratingVotes != null) {
            output.encodeNullableSerializableElement(serialDesc, 8, IntSerializer.INSTANCE, self.ratingVotes);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 9) || self.latestChapter != null) {
            output.encodeNullableSerializableElement(serialDesc, 9, IntSerializer.INSTANCE, self.latestChapter);
        }
        if (!output.shouldEncodeElementDefault(serialDesc, 10) && Intrinsics.areEqual(self.authors, CollectionsKt.m27447t())) {
            return;
        }
        output.encodeSerializableElement(serialDesc, 10, lazyArr[10].getValue(), self.authors);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Long getSeriesId() {
        return this.seriesId;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final Integer getLatestChapter() {
        return this.latestChapter;
    }

    public final List<MUAuthor> component11() {
        return this.authors;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final MUImage getImage() {
        return this.image;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getYear() {
        return this.year;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final Double getBayesianRating() {
        return this.bayesianRating;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final Integer getRatingVotes() {
        return this.ratingVotes;
    }

    public final MURecord copy(Long seriesId, String title, String url, String description, MUImage image, String type, String year, Double bayesianRating, Integer ratingVotes, Integer latestChapter, List<MUAuthor> authors) {
        return new MURecord(seriesId, title, url, description, image, type, year, bayesianRating, ratingVotes, latestChapter, authors);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MURecord)) {
            return false;
        }
        MURecord mURecord = (MURecord) other;
        return Intrinsics.areEqual(this.seriesId, mURecord.seriesId) && Intrinsics.areEqual(this.title, mURecord.title) && Intrinsics.areEqual(this.url, mURecord.url) && Intrinsics.areEqual(this.description, mURecord.description) && Intrinsics.areEqual(this.image, mURecord.image) && Intrinsics.areEqual(this.type, mURecord.type) && Intrinsics.areEqual(this.year, mURecord.year) && Intrinsics.areEqual((Object) this.bayesianRating, (Object) mURecord.bayesianRating) && Intrinsics.areEqual(this.ratingVotes, mURecord.ratingVotes) && Intrinsics.areEqual(this.latestChapter, mURecord.latestChapter) && Intrinsics.areEqual(this.authors, mURecord.authors);
    }

    public final List<MUAuthor> getAuthors() {
        return this.authors;
    }

    public final Double getBayesianRating() {
        return this.bayesianRating;
    }

    public final String getDescription() {
        return this.description;
    }

    public final MUImage getImage() {
        return this.image;
    }

    public final Integer getLatestChapter() {
        return this.latestChapter;
    }

    public final Integer getRatingVotes() {
        return this.ratingVotes;
    }

    public final Long getSeriesId() {
        return this.seriesId;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getType() {
        return this.type;
    }

    public final String getUrl() {
        return this.url;
    }

    public final String getYear() {
        return this.year;
    }

    public int hashCode() {
        Long l = this.seriesId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.url;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.description;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        MUImage mUImage = this.image;
        int iHashCode5 = (iHashCode4 + (mUImage == null ? 0 : mUImage.hashCode())) * 31;
        String str4 = this.type;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.year;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Double d = this.bayesianRating;
        int iHashCode8 = (iHashCode7 + (d == null ? 0 : d.hashCode())) * 31;
        Integer num = this.ratingVotes;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.latestChapter;
        return this.authors.hashCode() + ((iHashCode9 + (num2 != null ? num2.hashCode() : 0)) * 31);
    }

    public String toString() {
        Long l = this.seriesId;
        String str = this.title;
        String str2 = this.url;
        String str3 = this.description;
        MUImage mUImage = this.image;
        String str4 = this.type;
        String str5 = this.year;
        Double d = this.bayesianRating;
        Integer num = this.ratingVotes;
        Integer num2 = this.latestChapter;
        List<MUAuthor> list = this.authors;
        StringBuilder sb = new StringBuilder("MURecord(seriesId=");
        sb.append(l);
        sb.append(", title=");
        sb.append(str);
        sb.append(", url=");
        dm4.m18424A(sb, str2, ", description=", str3, ", image=");
        sb.append(mUImage);
        sb.append(", type=");
        sb.append(str4);
        sb.append(", year=");
        sb.append(str5);
        sb.append(", bayesianRating=");
        sb.append(d);
        sb.append(", ratingVotes=");
        sb.append(num);
        sb.append(", latestChapter=");
        sb.append(num2);
        sb.append(", authors=");
        return u3a.m36350m(sb, list, ")");
    }

    /* JADX WARN: Code duplicated, block: B:34:0x007e  */
    public final TrackSearch toTrackSearch(long id) {
        String strHtmlDecode;
        String original;
        String strHtmlDecode2;
        double dDoubleValue;
        MUUrl url;
        TrackSearch trackSearchCreate = TrackSearch.INSTANCE.create(id);
        Long l = this.seriesId;
        trackSearchCreate.setRemote_id(l != null ? l.longValue() : 0L);
        String str = this.title;
        if (str == null || (strHtmlDecode = StringExtensionsKt.htmlDecode(str)) == null) {
            strHtmlDecode = "";
        }
        trackSearchCreate.setTitle(strHtmlDecode);
        trackSearchCreate.setTotal_chapters(0L);
        MUImage mUImage = this.image;
        if (mUImage == null || (url = mUImage.getUrl()) == null || (original = url.getOriginal()) == null) {
            original = "";
        }
        trackSearchCreate.setCover_url(original);
        String str2 = this.description;
        if (str2 == null || (strHtmlDecode2 = StringExtensionsKt.htmlDecode(str2)) == null) {
            strHtmlDecode2 = "";
        }
        trackSearchCreate.setSummary(strHtmlDecode2);
        String str3 = this.url;
        if (str3 == null) {
            str3 = "";
        }
        trackSearchCreate.setTracking_url(str3);
        trackSearchCreate.setPublishing_status("");
        trackSearchCreate.setPublishing_type(String.valueOf(this.type));
        trackSearchCreate.setStart_date(String.valueOf(this.year));
        Double d = this.bayesianRating;
        if (d == null) {
            dDoubleValue = -1.0d;
        } else {
            if (d.doubleValue() <= 0.0d) {
                d = null;
            }
            if (d != null) {
                dDoubleValue = d.doubleValue();
            } else {
                dDoubleValue = -1.0d;
            }
        }
        trackSearchCreate.setScore(dDoubleValue);
        List<MUAuthor> list = this.authors;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (Intrinsics.areEqual(((MUAuthor) obj).getType(), "Author")) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((MUAuthor) it.next()).getName());
        }
        trackSearchCreate.setAuthors(arrayList2);
        List<MUAuthor> list2 = this.authors;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list2) {
            if (Intrinsics.areEqual(((MUAuthor) obj2).getType(), "Artist")) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList3, 10));
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            arrayList4.add(((MUAuthor) it2.next()).getName());
        }
        trackSearchCreate.setArtists(arrayList4);
        return trackSearchCreate;
    }
}
