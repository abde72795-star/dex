package com.rlmobile.ascent.reader.app.data.track.suwayomi;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.app.data.track.suwayomi.MangaFragment;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.internal.EnumSerializer;
import kotlinx.serialization.internal.EnumsKt;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.SerializationConstructorMarker;
import kotlinx.serialization.internal.StringSerializer;
import p000.AbstractC8043d2;
import p000.dm4;
import p000.pxh;
import p000.u3a;
import p000.vqo;
import p000.yhv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b,\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u0000 ^2\u00020\u0001:\u0006YZ[\\]^B\u009b\u0001\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\f\u001a\u00020\u0003\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00030\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\b\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\b\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\b\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u0012\u0006\u0010\u0019\u001a\u00020\u0007\u0012\u0006\u0010\u001a\u001a\u00020\u0007¢\u0006\u0004\b\u001b\u0010\u001cB¹\u0001\b\u0010\u0012\u0006\u0010\u001d\u001a\u00020\u0007\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\f\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\b\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\b\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\b\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\b\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u0012\u0006\u0010\u0019\u001a\u00020\u0007\u0012\u0006\u0010\u001a\u001a\u00020\u0007\u0012\b\u0010\u001e\u001a\u0004\u0018\u00010\u001f¢\u0006\u0004\b\u001b\u0010 J\u000b\u0010:\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010=\u001a\u00020\u0007HÆ\u0003J\t\u0010>\u001a\u00020\tHÆ\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010@\u001a\u00020\u0003HÆ\u0003J\t\u0010A\u001a\u00020\u0003HÆ\u0003J\u000f\u0010B\u001a\b\u0012\u0004\u0012\u00020\u00030\u000eHÆ\u0003J\t\u0010C\u001a\u00020\u0010HÆ\u0003J\t\u0010D\u001a\u00020\u0012HÆ\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0014HÆ\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0016HÆ\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0018HÆ\u0003J\t\u0010H\u001a\u00020\u0007HÆ\u0003J\t\u0010I\u001a\u00020\u0007HÆ\u0003J½\u0001\u0010J\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u000b\u001a\u00020\u00032\b\b\u0002\u0010\f\u001a\u00020\u00032\u000e\b\u0002\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00030\u000e2\b\b\u0002\u0010\u000f\u001a\u00020\u00102\b\b\u0002\u0010\u0011\u001a\u00020\u00122\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\b\b\u0002\u0010\u0019\u001a\u00020\u00072\b\b\u0002\u0010\u001a\u001a\u00020\u0007HÆ\u0001J\u0014\u0010K\u001a\u00020L2\b\u0010M\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010N\u001a\u00020\u0007HÖ\u0081\u0004J\n\u0010O\u001a\u00020\u0003HÖ\u0081\u0004J)\u0010P\u001a\u00020Q2\u0006\u0010R\u001a\u00020\u00002\u0006\u0010S\u001a\u00020T2\u0006\u0010U\u001a\u00020VH\u0001b\u0002\bX¢\u0006\u0002\bWR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\"R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b$\u0010\"R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b%\u0010&R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b'\u0010(R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b)\u0010\"R\u0011\u0010\u000b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b*\u0010\"R\u0011\u0010\f\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b+\u0010\"R\u0017\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00030\u000e¢\u0006\b\n\u0000\u001a\u0004\b,\u0010-R\u0011\u0010\u000f\u001a\u00020\u0010¢\u0006\b\n\u0000\u001a\u0004\b.\u0010/R\u0011\u0010\u0011\u001a\u00020\u0012¢\u0006\b\n\u0000\u001a\u0004\b0\u00101R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0014¢\u0006\b\n\u0000\u001a\u0004\b2\u00103R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0016¢\u0006\b\n\u0000\u001a\u0004\b4\u00105R\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u0018¢\u0006\b\n\u0000\u001a\u0004\b6\u00107R\u0011\u0010\u0019\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b8\u0010&R\u0011\u0010\u001a\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b9\u0010&Ê\u0001\u0002\b`Ê\u0001\f\ba\u0012\b\bb\u0012\u0004\b\u0003\u0010\u0000¨\u0006_"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;", "", "artist", "", "author", "description", FacebookMediationAdapter.KEY_ID, "", "status", "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;", "thumbnailUrl", "title", "url", "genre", "", "inLibraryAt", "", "chapters", "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;", "latestUploadedChapter", "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;", "latestFetchedChapter", "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;", "latestReadChapter", "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;", "unreadCount", "downloadCount", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;II)V", "seen0", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;IILkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getArtist", "()Ljava/lang/String;", "getAuthor", "getDescription", "getId", "()I", "getStatus", "()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaStatus;", "getThumbnailUrl", "getTitle", "getUrl", "getGenre", "()Ljava/util/List;", "getInLibraryAt", "()J", "getChapters", "()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;", "getLatestUploadedChapter", "()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;", "getLatestFetchedChapter", "()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;", "getLatestReadChapter", "()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;", "getUnreadCount", "getDownloadCount", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "component16", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$app", "Lkotlin/jvm/JvmStatic;", "Chapters", "LatestUploadedChapter", "LatestFetchedChapter", "LatestReadChapter", "$serializer", "Companion", "app", "Lkotlinx/serialization/Serializable;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Serializable
public final /* data */ class MangaFragment {
    private static final Lazy<KSerializer<Object>>[] $childSerializers;
    public static final int $stable = 8;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final String artist;
    private final String author;
    private final Chapters chapters;
    private final String description;
    private final int downloadCount;
    private final List<String> genre;
    private final int id;
    private final long inLibraryAt;
    private final LatestFetchedChapter latestFetchedChapter;
    private final LatestReadChapter latestReadChapter;
    private final LatestUploadedChapter latestUploadedChapter;
    private final MangaStatus status;
    private final String thumbnailUrl;
    private final String title;
    private final int unreadCount;
    private final String url;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u0000 \u001e2\u00020\u0001:\u0002\u001d\u001eB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B#\b\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\u0004\u0010\tJ\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\r\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u000e\u001a\u00020\u000f2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0011\u001a\u00020\u0003HÖ\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013HÖ\u0081\u0004J)\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0001b\u0002\b\u001c¢\u0006\u0002\b\u001bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bÊ\u0001\u0002\b Ê\u0001\f\b!\u0012\b\b\"\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u001f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;", "", "totalCount", "", "<init>", "(I)V", "seen0", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(IILkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getTotalCount", "()I", "component1", "copy", "equals", "", "other", "hashCode", "toString", "", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$app", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "app", "Lkotlinx/serialization/Serializable;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    public static final /* data */ class Chapters {
        public static final int $stable = 0;

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final int totalCount;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Chapters;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<Chapters> serializer() {
                return MangaFragment$Chapters$$serializer.INSTANCE;
            }
        }

        public Chapters(int i) {
            this.totalCount = i;
        }

        public /* synthetic */ Chapters(int i, int i2, SerializationConstructorMarker serializationConstructorMarker) {
            if (1 == (i & 1)) {
                this.totalCount = i2;
            } else {
                PluginExceptionsKt.throwMissingFieldException(i, 1, MangaFragment$Chapters$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
        }

        public static /* synthetic */ Chapters copy$default(Chapters chapters, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = chapters.totalCount;
            }
            return chapters.copy(i);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final int getTotalCount() {
            return this.totalCount;
        }

        public final Chapters copy(int totalCount) {
            return new Chapters(totalCount);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Chapters) && this.totalCount == ((Chapters) other).totalCount;
        }

        public final int getTotalCount() {
            return this.totalCount;
        }

        public int hashCode() {
            return Integer.hashCode(this.totalCount);
        }

        public String toString() {
            return vqo.m37480j(this.totalCount, "Chapters(totalCount=", ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final KSerializer<MangaFragment> serializer() {
            return MangaFragment$$serializer.INSTANCE;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u0000 \u001f2\u00020\u0001:\u0002\u001e\u001fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B#\b\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u0004\u0010\nJ\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0007HÖ\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014HÖ\u0081\u0004J)\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0001b\u0002\b\u001d¢\u0006\u0002\b\u001cR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fÊ\u0001\u0002\b!Ê\u0001\f\b\"\u0012\b\b#\u0012\u0004\b\u0003\u0010\u0002¨\u0006 "}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;", "", "fetchedAt", "", "<init>", "(J)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(IJLkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getFetchedAt", "()J", "component1", "copy", "equals", "", "other", "hashCode", "toString", "", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$app", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "app", "Lkotlinx/serialization/Serializable;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    public static final /* data */ class LatestFetchedChapter {
        public static final int $stable = 0;

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final long fetchedAt;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestFetchedChapter;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<LatestFetchedChapter> serializer() {
                return MangaFragment$LatestFetchedChapter$$serializer.INSTANCE;
            }
        }

        public /* synthetic */ LatestFetchedChapter(int i, long j, SerializationConstructorMarker serializationConstructorMarker) {
            if (1 == (i & 1)) {
                this.fetchedAt = j;
            } else {
                PluginExceptionsKt.throwMissingFieldException(i, 1, MangaFragment$LatestFetchedChapter$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
        }

        public LatestFetchedChapter(long j) {
            this.fetchedAt = j;
        }

        public static /* synthetic */ LatestFetchedChapter copy$default(LatestFetchedChapter latestFetchedChapter, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                j = latestFetchedChapter.fetchedAt;
            }
            return latestFetchedChapter.copy(j);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getFetchedAt() {
            return this.fetchedAt;
        }

        public final LatestFetchedChapter copy(long fetchedAt) {
            return new LatestFetchedChapter(fetchedAt);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof LatestFetchedChapter) && this.fetchedAt == ((LatestFetchedChapter) other).fetchedAt;
        }

        public final long getFetchedAt() {
            return this.fetchedAt;
        }

        public int hashCode() {
            return Long.hashCode(this.fetchedAt);
        }

        public String toString() {
            return pxh.m33558k(this.fetchedAt, "LatestFetchedChapter(fetchedAt=", ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u0000 $2\u00020\u0001:\u0002#$B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007B+\b\u0010\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\u0006\u0010\fJ\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0017\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0019HÖ\u0081\u0004J)\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0001b\u0002\b\"¢\u0006\u0002\b!R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010Ê\u0001\u0002\b&Ê\u0001\f\b'\u0012\b\b(\u0012\u0004\b\u0003\u0010\u0002¨\u0006%"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;", "", "lastReadAt", "", "chapterNumber", "", "<init>", "(JD)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(IJDLkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getLastReadAt", "()J", "getChapterNumber", "()D", "component1", "component2", "copy", "equals", "", "other", "hashCode", "toString", "", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$app", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "app", "Lkotlinx/serialization/Serializable;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    public static final /* data */ class LatestReadChapter {
        public static final int $stable = 0;

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final double chapterNumber;
        private final long lastReadAt;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestReadChapter;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<LatestReadChapter> serializer() {
                return MangaFragment$LatestReadChapter$$serializer.INSTANCE;
            }
        }

        public /* synthetic */ LatestReadChapter(int i, long j, double d, SerializationConstructorMarker serializationConstructorMarker) {
            if (3 != (i & 3)) {
                PluginExceptionsKt.throwMissingFieldException(i, 3, MangaFragment$LatestReadChapter$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.lastReadAt = j;
            this.chapterNumber = d;
        }

        public LatestReadChapter(long j, double d) {
            this.lastReadAt = j;
            this.chapterNumber = d;
        }

        public static /* synthetic */ LatestReadChapter copy$default(LatestReadChapter latestReadChapter, long j, double d, int i, Object obj) {
            if ((i & 1) != 0) {
                j = latestReadChapter.lastReadAt;
            }
            if ((i & 2) != 0) {
                d = latestReadChapter.chapterNumber;
            }
            return latestReadChapter.copy(j, d);
        }

        @JvmStatic
        public static final /* synthetic */ void write$Self$app(LatestReadChapter self, CompositeEncoder output, SerialDescriptor serialDesc) {
            output.encodeLongElement(serialDesc, 0, self.lastReadAt);
            output.encodeDoubleElement(serialDesc, 1, self.chapterNumber);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getLastReadAt() {
            return this.lastReadAt;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final double getChapterNumber() {
            return this.chapterNumber;
        }

        public final LatestReadChapter copy(long lastReadAt, double chapterNumber) {
            return new LatestReadChapter(lastReadAt, chapterNumber);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof LatestReadChapter)) {
                return false;
            }
            LatestReadChapter latestReadChapter = (LatestReadChapter) other;
            return this.lastReadAt == latestReadChapter.lastReadAt && Double.compare(this.chapterNumber, latestReadChapter.chapterNumber) == 0;
        }

        public final double getChapterNumber() {
            return this.chapterNumber;
        }

        public final long getLastReadAt() {
            return this.lastReadAt;
        }

        public int hashCode() {
            return Double.hashCode(this.chapterNumber) + (Long.hashCode(this.lastReadAt) * 31);
        }

        public String toString() {
            long j = this.lastReadAt;
            double d = this.chapterNumber;
            StringBuilder sbM33573z = pxh.m33573z(j, "LatestReadChapter(lastReadAt=", ", chapterNumber=");
            sbM33573z.append(d);
            sbM33573z.append(")");
            return sbM33573z.toString();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u0000 \u001f2\u00020\u0001:\u0002\u001e\u001fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B#\b\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u0004\u0010\nJ\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0007HÖ\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014HÖ\u0081\u0004J)\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0001b\u0002\b\u001d¢\u0006\u0002\b\u001cR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fÊ\u0001\u0002\b!Ê\u0001\f\b\"\u0012\b\b#\u0012\u0004\b\u0003\u0010\u0002¨\u0006 "}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;", "", "uploadDate", "", "<init>", "(J)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(IJLkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getUploadDate", "()J", "component1", "copy", "equals", "", "other", "hashCode", "toString", "", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$app", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "app", "Lkotlinx/serialization/Serializable;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    public static final /* data */ class LatestUploadedChapter {
        public static final int $stable = 0;

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final long uploadDate;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment$LatestUploadedChapter;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<LatestUploadedChapter> serializer() {
                return MangaFragment$LatestUploadedChapter$$serializer.INSTANCE;
            }
        }

        public /* synthetic */ LatestUploadedChapter(int i, long j, SerializationConstructorMarker serializationConstructorMarker) {
            if (1 == (i & 1)) {
                this.uploadDate = j;
            } else {
                PluginExceptionsKt.throwMissingFieldException(i, 1, MangaFragment$LatestUploadedChapter$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
        }

        public LatestUploadedChapter(long j) {
            this.uploadDate = j;
        }

        public static /* synthetic */ LatestUploadedChapter copy$default(LatestUploadedChapter latestUploadedChapter, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                j = latestUploadedChapter.uploadDate;
            }
            return latestUploadedChapter.copy(j);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getUploadDate() {
            return this.uploadDate;
        }

        public final LatestUploadedChapter copy(long uploadDate) {
            return new LatestUploadedChapter(uploadDate);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof LatestUploadedChapter) && this.uploadDate == ((LatestUploadedChapter) other).uploadDate;
        }

        public final long getUploadDate() {
            return this.uploadDate;
        }

        public int hashCode() {
            return Long.hashCode(this.uploadDate);
        }

        public String toString() {
            return pxh.m33558k(this.uploadDate, "LatestUploadedChapter(uploadDate=", ")");
        }
    }

    static {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        final byte b = 0;
        final byte b2 = 1;
        $childSerializers = new Lazy[]{null, null, null, null, LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: ane
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        return MangaFragment.m12607a();
                    default:
                        return MangaFragment.m12608b();
                }
            }
        }), null, null, null, LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: ane
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        return MangaFragment.m12607a();
                    default:
                        return MangaFragment.m12608b();
                }
            }
        }), null, null, null, null, null, null, null};
    }

    public /* synthetic */ MangaFragment(int i, String str, String str2, String str3, int i2, MangaStatus mangaStatus, String str4, String str5, String str6, List list, long j, Chapters chapters, LatestUploadedChapter latestUploadedChapter, LatestFetchedChapter latestFetchedChapter, LatestReadChapter latestReadChapter, int i3, int i4, SerializationConstructorMarker serializationConstructorMarker) {
        if (65535 != (i & 65535)) {
            PluginExceptionsKt.throwMissingFieldException(i, 65535, MangaFragment$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.artist = str;
        this.author = str2;
        this.description = str3;
        this.id = i2;
        this.status = mangaStatus;
        this.thumbnailUrl = str4;
        this.title = str5;
        this.url = str6;
        this.genre = list;
        this.inLibraryAt = j;
        this.chapters = chapters;
        this.latestUploadedChapter = latestUploadedChapter;
        this.latestFetchedChapter = latestFetchedChapter;
        this.latestReadChapter = latestReadChapter;
        this.unreadCount = i3;
        this.downloadCount = i4;
    }

    public MangaFragment(String str, String str2, String str3, int i, MangaStatus mangaStatus, String str4, String str5, String str6, List<String> list, long j, Chapters chapters, LatestUploadedChapter latestUploadedChapter, LatestFetchedChapter latestFetchedChapter, LatestReadChapter latestReadChapter, int i2, int i3) {
        this.artist = str;
        this.author = str2;
        this.description = str3;
        this.id = i;
        this.status = mangaStatus;
        this.thumbnailUrl = str4;
        this.title = str5;
        this.url = str6;
        this.genre = list;
        this.inLibraryAt = j;
        this.chapters = chapters;
        this.latestUploadedChapter = latestUploadedChapter;
        this.latestFetchedChapter = latestFetchedChapter;
        this.latestReadChapter = latestReadChapter;
        this.unreadCount = i2;
        this.downloadCount = i3;
    }

    private static final /* synthetic */ KSerializer _childSerializers$_anonymous_() {
        return EnumsKt.createSimpleEnumSerializer("com.rlmobile.ascent.reader.app.data.track.suwayomi.MangaStatus", MangaStatus.values());
    }

    private static final /* synthetic */ KSerializer _childSerializers$_anonymous_$0() {
        return new ArrayListSerializer(StringSerializer.INSTANCE);
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ EnumSerializer m12607a() {
        return (EnumSerializer) _childSerializers$_anonymous_();
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ ArrayListSerializer m12608b() {
        return (ArrayListSerializer) _childSerializers$_anonymous_$0();
    }

    @JvmStatic
    public static final /* synthetic */ void write$Self$app(MangaFragment self, CompositeEncoder output, SerialDescriptor serialDesc) {
        Lazy<KSerializer<Object>>[] lazyArr = $childSerializers;
        StringSerializer stringSerializer = StringSerializer.INSTANCE;
        output.encodeNullableSerializableElement(serialDesc, 0, stringSerializer, self.artist);
        output.encodeNullableSerializableElement(serialDesc, 1, stringSerializer, self.author);
        output.encodeNullableSerializableElement(serialDesc, 2, stringSerializer, self.description);
        output.encodeIntElement(serialDesc, 3, self.id);
        output.encodeSerializableElement(serialDesc, 4, lazyArr[4].getValue(), self.status);
        output.encodeNullableSerializableElement(serialDesc, 5, stringSerializer, self.thumbnailUrl);
        output.encodeStringElement(serialDesc, 6, self.title);
        output.encodeStringElement(serialDesc, 7, self.url);
        output.encodeSerializableElement(serialDesc, 8, lazyArr[8].getValue(), self.genre);
        output.encodeLongElement(serialDesc, 9, self.inLibraryAt);
        output.encodeSerializableElement(serialDesc, 10, MangaFragment$Chapters$$serializer.INSTANCE, self.chapters);
        output.encodeNullableSerializableElement(serialDesc, 11, MangaFragment$LatestUploadedChapter$$serializer.INSTANCE, self.latestUploadedChapter);
        output.encodeNullableSerializableElement(serialDesc, 12, MangaFragment$LatestFetchedChapter$$serializer.INSTANCE, self.latestFetchedChapter);
        output.encodeNullableSerializableElement(serialDesc, 13, MangaFragment$LatestReadChapter$$serializer.INSTANCE, self.latestReadChapter);
        output.encodeIntElement(serialDesc, 14, self.unreadCount);
        output.encodeIntElement(serialDesc, 15, self.downloadCount);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getArtist() {
        return this.artist;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final long getInLibraryAt() {
        return this.inLibraryAt;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final Chapters getChapters() {
        return this.chapters;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final LatestUploadedChapter getLatestUploadedChapter() {
        return this.latestUploadedChapter;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final LatestFetchedChapter getLatestFetchedChapter() {
        return this.latestFetchedChapter;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final LatestReadChapter getLatestReadChapter() {
        return this.latestReadChapter;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final int getUnreadCount() {
        return this.unreadCount;
    }

    /* JADX INFO: renamed from: component16, reason: from getter */
    public final int getDownloadCount() {
        return this.downloadCount;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getAuthor() {
        return this.author;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final int getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final MangaStatus getStatus() {
        return this.status;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getThumbnailUrl() {
        return this.thumbnailUrl;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    public final List<String> component9() {
        return this.genre;
    }

    public final MangaFragment copy(String artist, String author, String description, int id, MangaStatus status, String thumbnailUrl, String title, String url, List<String> genre, long inLibraryAt, Chapters chapters, LatestUploadedChapter latestUploadedChapter, LatestFetchedChapter latestFetchedChapter, LatestReadChapter latestReadChapter, int unreadCount, int downloadCount) {
        return new MangaFragment(artist, author, description, id, status, thumbnailUrl, title, url, genre, inLibraryAt, chapters, latestUploadedChapter, latestFetchedChapter, latestReadChapter, unreadCount, downloadCount);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MangaFragment)) {
            return false;
        }
        MangaFragment mangaFragment = (MangaFragment) other;
        return Intrinsics.areEqual(this.artist, mangaFragment.artist) && Intrinsics.areEqual(this.author, mangaFragment.author) && Intrinsics.areEqual(this.description, mangaFragment.description) && this.id == mangaFragment.id && this.status == mangaFragment.status && Intrinsics.areEqual(this.thumbnailUrl, mangaFragment.thumbnailUrl) && Intrinsics.areEqual(this.title, mangaFragment.title) && Intrinsics.areEqual(this.url, mangaFragment.url) && Intrinsics.areEqual(this.genre, mangaFragment.genre) && this.inLibraryAt == mangaFragment.inLibraryAt && Intrinsics.areEqual(this.chapters, mangaFragment.chapters) && Intrinsics.areEqual(this.latestUploadedChapter, mangaFragment.latestUploadedChapter) && Intrinsics.areEqual(this.latestFetchedChapter, mangaFragment.latestFetchedChapter) && Intrinsics.areEqual(this.latestReadChapter, mangaFragment.latestReadChapter) && this.unreadCount == mangaFragment.unreadCount && this.downloadCount == mangaFragment.downloadCount;
    }

    public final String getArtist() {
        return this.artist;
    }

    public final String getAuthor() {
        return this.author;
    }

    public final Chapters getChapters() {
        return this.chapters;
    }

    public final String getDescription() {
        return this.description;
    }

    public final int getDownloadCount() {
        return this.downloadCount;
    }

    public final List<String> getGenre() {
        return this.genre;
    }

    public final int getId() {
        return this.id;
    }

    public final long getInLibraryAt() {
        return this.inLibraryAt;
    }

    public final LatestFetchedChapter getLatestFetchedChapter() {
        return this.latestFetchedChapter;
    }

    public final LatestReadChapter getLatestReadChapter() {
        return this.latestReadChapter;
    }

    public final LatestUploadedChapter getLatestUploadedChapter() {
        return this.latestUploadedChapter;
    }

    public final MangaStatus getStatus() {
        return this.status;
    }

    public final String getThumbnailUrl() {
        return this.thumbnailUrl;
    }

    public final String getTitle() {
        return this.title;
    }

    public final int getUnreadCount() {
        return this.unreadCount;
    }

    public final String getUrl() {
        return this.url;
    }

    public int hashCode() {
        String str = this.artist;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.author;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.description;
        int iHashCode3 = (this.status.hashCode() + u3a.m36338a(this.id, (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31, 31)) * 31;
        String str4 = this.thumbnailUrl;
        int iHashCode4 = (this.chapters.hashCode() + pxh.m33551d(pxh.m33553f(pxh.m33552e(pxh.m33552e((iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31, 31, this.title), 31, this.url), 31, this.genre), 31, this.inLibraryAt)) * 31;
        LatestUploadedChapter latestUploadedChapter = this.latestUploadedChapter;
        int iHashCode5 = (iHashCode4 + (latestUploadedChapter == null ? 0 : latestUploadedChapter.hashCode())) * 31;
        LatestFetchedChapter latestFetchedChapter = this.latestFetchedChapter;
        int iHashCode6 = (iHashCode5 + (latestFetchedChapter == null ? 0 : latestFetchedChapter.hashCode())) * 31;
        LatestReadChapter latestReadChapter = this.latestReadChapter;
        return Integer.hashCode(this.downloadCount) + u3a.m36338a(this.unreadCount, (iHashCode6 + (latestReadChapter != null ? latestReadChapter.hashCode() : 0)) * 31, 31);
    }

    public String toString() {
        String str = this.artist;
        String str2 = this.author;
        String str3 = this.description;
        int i = this.id;
        MangaStatus mangaStatus = this.status;
        String str4 = this.thumbnailUrl;
        String str5 = this.title;
        String str6 = this.url;
        List<String> list = this.genre;
        long j = this.inLibraryAt;
        Chapters chapters = this.chapters;
        LatestUploadedChapter latestUploadedChapter = this.latestUploadedChapter;
        LatestFetchedChapter latestFetchedChapter = this.latestFetchedChapter;
        LatestReadChapter latestReadChapter = this.latestReadChapter;
        int i2 = this.unreadCount;
        int i3 = this.downloadCount;
        StringBuilder sbM18444q = dm4.m18444q("MangaFragment(artist=", str, ", author=", str2, ", description=");
        yhv.m46028r(sbM18444q, str3, ", id=", i, ", status=");
        sbM18444q.append(mangaStatus);
        sbM18444q.append(", thumbnailUrl=");
        sbM18444q.append(str4);
        sbM18444q.append(", title=");
        dm4.m18424A(sbM18444q, str5, ", url=", str6, ", genre=");
        sbM18444q.append(list);
        sbM18444q.append(", inLibraryAt=");
        sbM18444q.append(j);
        sbM18444q.append(", chapters=");
        sbM18444q.append(chapters);
        sbM18444q.append(", latestUploadedChapter=");
        sbM18444q.append(latestUploadedChapter);
        sbM18444q.append(", latestFetchedChapter=");
        sbM18444q.append(latestFetchedChapter);
        sbM18444q.append(", latestReadChapter=");
        sbM18444q.append(latestReadChapter);
        AbstractC8043d2.m17816w(sbM18444q, ", unreadCount=", i2, ", downloadCount=", i3);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}
