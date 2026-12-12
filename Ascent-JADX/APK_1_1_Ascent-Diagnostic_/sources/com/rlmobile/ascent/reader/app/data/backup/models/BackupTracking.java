package com.rlmobile.ascent.reader.app.data.backup.models;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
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
import kotlinx.serialization.protobuf.ProtoNumber;
import p000.AbstractC8043d2;
import p000.dm4;
import p000.pxh;
import p000.u3a;
import p000.yhv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b&\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u0000 r2\u00020\u0001:\u0002qrB\u0085\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b\u0012\b\b\u0002\u0010\t\u001a\u00020\b\u0012\b\b\u0002\u0010\n\u001a\u00020\u000b\u0012\b\b\u0002\u0010\f\u001a\u00020\u0003\u0012\b\b\u0002\u0010\r\u001a\u00020\u000b\u0012\b\b\u0002\u0010\u000e\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0011\u001a\u00020\u0012\u0012\b\b\u0002\u0010\u0013\u001a\u00020\u0005¢\u0006\u0004\b\u0014\u0010\u0015B\u0087\u0001\b\u0010\u0012\u0006\u0010\u0016\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\b\u0010\t\u001a\u0004\u0018\u00010\b\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0005\u0012\u0006\u0010\u0010\u001a\u00020\u0005\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0005\u0012\b\u0010\u0017\u001a\u0004\u0018\u00010\u0018¢\u0006\u0004\b\u0014\u0010\u0019J\u0006\u0010T\u001a\u00020UJ\t\u0010V\u001a\u00020\u0003HÆ\u0003J\t\u0010W\u001a\u00020\u0005HÆ\u0003J\t\u0010X\u001a\u00020\u0003HÆ\u0003J\t\u0010Y\u001a\u00020\bHÆ\u0003J\t\u0010Z\u001a\u00020\bHÆ\u0003J\t\u0010[\u001a\u00020\u000bHÆ\u0003J\t\u0010\\\u001a\u00020\u0003HÆ\u0003J\t\u0010]\u001a\u00020\u000bHÆ\u0003J\t\u0010^\u001a\u00020\u0003HÆ\u0003J\t\u0010_\u001a\u00020\u0005HÆ\u0003J\t\u0010`\u001a\u00020\u0005HÆ\u0003J\t\u0010a\u001a\u00020\u0012HÆ\u0003J\t\u0010b\u001a\u00020\u0005HÆ\u0003J\u008b\u0001\u0010c\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\b2\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\u00032\b\b\u0002\u0010\r\u001a\u00020\u000b2\b\b\u0002\u0010\u000e\u001a\u00020\u00032\b\b\u0002\u0010\u000f\u001a\u00020\u00052\b\b\u0002\u0010\u0010\u001a\u00020\u00052\b\b\u0002\u0010\u0011\u001a\u00020\u00122\b\b\u0002\u0010\u0013\u001a\u00020\u0005HÆ\u0001J\u0014\u0010d\u001a\u00020\u00122\b\u0010e\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010f\u001a\u00020\u0003HÖ\u0081\u0004J\n\u0010g\u001a\u00020\bHÖ\u0081\u0004J)\u0010h\u001a\u00020i2\u0006\u0010j\u001a\u00020\u00002\u0006\u0010k\u001a\u00020l2\u0006\u0010m\u001a\u00020nH\u0001b\u0002\bp¢\u0006\u0002\boR2\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000er\f\b \u0012\b\b!\u0012\u0004\b\u0003\u0010\u0002¢\u0006\u0014\n\u0000\u0012\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u001fR2\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000er\f\b \u0012\b\b!\u0012\u0004\b\u0003\u0010\u0004¢\u0006\u0014\n\u0000\u0012\u0004\b\"\u0010\u001b\u001a\u0004\b#\u0010$\"\u0004\b%\u0010&RL\u0010\u0006\u001a\u00020\u00038\u0006@\u0006X\u0087\u000er\u0018\b*\u0012\b\b+\u0012\u0004\b\b(,\u0012\n\b-\u0012\u0006\b\n0.8/r\f\b \u0012\b\b!\u0012\u0004\b\u0003\u0010\u0006¢\u0006\u0014\n\u0000\u0012\u0004\b'\u0010\u001b\u001a\u0004\b(\u0010\u001d\"\u0004\b)\u0010\u001fR2\u0010\u0007\u001a\u00020\b8\u0006@\u0006X\u0087\u000er\f\b \u0012\b\b!\u0012\u0004\b\u0003\u0010\b¢\u0006\u0014\n\u0000\u0012\u0004\b0\u0010\u001b\u001a\u0004\b1\u00102\"\u0004\b3\u00104R2\u0010\t\u001a\u00020\b8\u0006@\u0006X\u0087\u000er\f\b \u0012\b\b!\u0012\u0004\b\u0003\u0010\n¢\u0006\u0014\n\u0000\u0012\u0004\b5\u0010\u001b\u001a\u0004\b6\u00102\"\u0004\b7\u00104R2\u0010\n\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000er\f\b \u0012\b\b!\u0012\u0004\b\u0003\u0010\f¢\u0006\u0014\n\u0000\u0012\u0004\b8\u0010\u001b\u001a\u0004\b9\u0010:\"\u0004\b;\u0010<R2\u0010\f\u001a\u00020\u00038\u0006@\u0006X\u0087\u000er\f\b \u0012\b\b!\u0012\u0004\b\u0003\u0010\u000e¢\u0006\u0014\n\u0000\u0012\u0004\b=\u0010\u001b\u001a\u0004\b>\u0010\u001d\"\u0004\b?\u0010\u001fR2\u0010\r\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000er\f\b \u0012\b\b!\u0012\u0004\b\u0003\u0010\u0010¢\u0006\u0014\n\u0000\u0012\u0004\b@\u0010\u001b\u001a\u0004\bA\u0010:\"\u0004\bB\u0010<R2\u0010\u000e\u001a\u00020\u00038\u0006@\u0006X\u0087\u000er\f\b \u0012\b\b!\u0012\u0004\b\u0003\u0010\u0012¢\u0006\u0014\n\u0000\u0012\u0004\bC\u0010\u001b\u001a\u0004\bD\u0010\u001d\"\u0004\bE\u0010\u001fR2\u0010\u000f\u001a\u00020\u00058\u0006@\u0006X\u0087\u000er\f\b \u0012\b\b!\u0012\u0004\b\u0003\u0010\u0014¢\u0006\u0014\n\u0000\u0012\u0004\bF\u0010\u001b\u001a\u0004\bG\u0010$\"\u0004\bH\u0010&R2\u0010\u0010\u001a\u00020\u00058\u0006@\u0006X\u0087\u000er\f\b \u0012\b\b!\u0012\u0004\b\u0003\u0010\u0016¢\u0006\u0014\n\u0000\u0012\u0004\bI\u0010\u001b\u001a\u0004\bJ\u0010$\"\u0004\bK\u0010&R2\u0010\u0011\u001a\u00020\u00128\u0006@\u0006X\u0087\u000er\f\b \u0012\b\b!\u0012\u0004\b\u0003\u0010\u0018¢\u0006\u0014\n\u0000\u0012\u0004\bL\u0010\u001b\u001a\u0004\bM\u0010N\"\u0004\bO\u0010PR3\u0010\u0013\u001a\u00020\u00058\u0006@\u0006X\u0087\u000er\r\b \u0012\t\b!\u0012\u0005\b\u0003\u0010È\u0001¢\u0006\u0014\n\u0000\u0012\u0004\bQ\u0010\u001b\u001a\u0004\bR\u0010$\"\u0004\bS\u0010&Ê\u0001\u0002\btÊ\u0001\f\bu\u0012\b\bv\u0012\u0004\b\u0003\u0010\u0000¨\u0006s"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupTracking;", "", "syncId", "", "libraryId", "", "mediaIdInt", "trackingUrl", "", "title", "lastChapterRead", "", "totalChapters", "score", "status", "startedReadingDate", "finishedReadingDate", "private", "", "mediaId", "<init>", "(IJILjava/lang/String;Ljava/lang/String;FIFIJJZJ)V", "seen0", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(IIJILjava/lang/String;Ljava/lang/String;FIFIJJZJLkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getSyncId$annotations", "()V", "getSyncId", "()I", "setSyncId", "(I)V", "Lkotlinx/serialization/protobuf/ProtoNumber;", "number", "getLibraryId$annotations", "getLibraryId", "()J", "setLibraryId", "(J)V", "getMediaIdInt$annotations", "getMediaIdInt", "setMediaIdInt", "Lkotlin/Deprecated;", "message", "Use mediaId instead", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "WARNING", "getTrackingUrl$annotations", "getTrackingUrl", "()Ljava/lang/String;", "setTrackingUrl", "(Ljava/lang/String;)V", "getTitle$annotations", "getTitle", "setTitle", "getLastChapterRead$annotations", "getLastChapterRead", "()F", "setLastChapterRead", "(F)V", "getTotalChapters$annotations", "getTotalChapters", "setTotalChapters", "getScore$annotations", "getScore", "setScore", "getStatus$annotations", "getStatus", "setStatus", "getStartedReadingDate$annotations", "getStartedReadingDate", "setStartedReadingDate", "getFinishedReadingDate$annotations", "getFinishedReadingDate", "setFinishedReadingDate", "getPrivate$annotations", "getPrivate", "()Z", "setPrivate", "(Z)V", "getMediaId$annotations", "getMediaId", "setMediaId", "getTrackImpl", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "copy", "equals", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$app", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "app", "Lkotlinx/serialization/Serializable;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Serializable
public final /* data */ class BackupTracking {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private long finishedReadingDate;
    private float lastChapterRead;
    private long libraryId;
    private long mediaId;
    private int mediaIdInt;
    private boolean private;
    private float score;
    private long startedReadingDate;
    private int status;
    private int syncId;
    private String title;
    private int totalChapters;
    private String trackingUrl;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupTracking$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupTracking;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final KSerializer<BackupTracking> serializer() {
            return BackupTracking$$serializer.INSTANCE;
        }
    }

    public /* synthetic */ BackupTracking(int i, int i2, long j, int i3, String str, String str2, float f, int i4, float f2, int i5, long j2, long j3, boolean z, long j4, SerializationConstructorMarker serializationConstructorMarker) {
        if (3 != (i & 3)) {
            PluginExceptionsKt.throwMissingFieldException(i, 3, BackupTracking$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.syncId = i2;
        this.libraryId = j;
        if ((i & 4) == 0) {
            this.mediaIdInt = 0;
        } else {
            this.mediaIdInt = i3;
        }
        if ((i & 8) == 0) {
            this.trackingUrl = "";
        } else {
            this.trackingUrl = str;
        }
        if ((i & 16) == 0) {
            this.title = "";
        } else {
            this.title = str2;
        }
        if ((i & 32) == 0) {
            this.lastChapterRead = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        } else {
            this.lastChapterRead = f;
        }
        if ((i & 64) == 0) {
            this.totalChapters = 0;
        } else {
            this.totalChapters = i4;
        }
        if ((i & 128) == 0) {
            this.score = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        } else {
            this.score = f2;
        }
        if ((i & 256) == 0) {
            this.status = 0;
        } else {
            this.status = i5;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
            this.startedReadingDate = 0L;
        } else {
            this.startedReadingDate = j2;
        }
        if ((i & 1024) == 0) {
            this.finishedReadingDate = 0L;
        } else {
            this.finishedReadingDate = j3;
        }
        if ((i & 2048) == 0) {
            this.private = false;
        } else {
            this.private = z;
        }
        if ((i & 4096) == 0) {
            this.mediaId = 0L;
        } else {
            this.mediaId = j4;
        }
    }

    public BackupTracking(int i, long j, int i2, String str, String str2, float f, int i3, float f2, int i4, long j2, long j3, boolean z, long j4) {
        this.syncId = i;
        this.libraryId = j;
        this.mediaIdInt = i2;
        this.trackingUrl = str;
        this.title = str2;
        this.lastChapterRead = f;
        this.totalChapters = i3;
        this.score = f2;
        this.status = i4;
        this.startedReadingDate = j2;
        this.finishedReadingDate = j3;
        this.private = z;
        this.mediaId = j4;
    }

    public /* synthetic */ BackupTracking(int i, long j, int i2, String str, String str2, float f, int i3, float f2, int i4, long j2, long j3, boolean z, long j4, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, j, (i5 & 4) != 0 ? 0 : i2, (i5 & 8) != 0 ? "" : str, (i5 & 16) != 0 ? "" : str2, (i5 & 32) != 0 ? 0.0f : f, (i5 & 64) != 0 ? 0 : i3, (i5 & 128) != 0 ? 0.0f : f2, (i5 & 256) != 0 ? 0 : i4, (i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? 0L : j2, (i5 & 1024) != 0 ? 0L : j3, (i5 & 2048) != 0 ? false : z, (i5 & 4096) != 0 ? 0L : j4);
    }

    public static /* synthetic */ BackupTracking copy$default(BackupTracking backupTracking, int i, long j, int i2, String str, String str2, float f, int i3, float f2, int i4, long j2, long j3, boolean z, long j4, int i5, Object obj) {
        long j5;
        boolean z2;
        int i6 = (i5 & 1) != 0 ? backupTracking.syncId : i;
        long j6 = (i5 & 2) != 0 ? backupTracking.libraryId : j;
        int i7 = (i5 & 4) != 0 ? backupTracking.mediaIdInt : i2;
        String str3 = (i5 & 8) != 0 ? backupTracking.trackingUrl : str;
        String str4 = (i5 & 16) != 0 ? backupTracking.title : str2;
        float f3 = (i5 & 32) != 0 ? backupTracking.lastChapterRead : f;
        int i8 = (i5 & 64) != 0 ? backupTracking.totalChapters : i3;
        float f4 = (i5 & 128) != 0 ? backupTracking.score : f2;
        int i9 = (i5 & 256) != 0 ? backupTracking.status : i4;
        long j7 = (i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? backupTracking.startedReadingDate : j2;
        long j8 = (i5 & 1024) != 0 ? backupTracking.finishedReadingDate : j3;
        int i10 = i6;
        boolean z3 = (i5 & 2048) != 0 ? backupTracking.private : z;
        if ((i5 & 4096) != 0) {
            z2 = z3;
            j5 = backupTracking.mediaId;
        } else {
            j5 = j4;
            z2 = z3;
        }
        return backupTracking.copy(i10, j6, i7, str3, str4, f3, i8, f4, i9, j7, j8, z2, j5);
    }

    @ProtoNumber(number = 11)
    public static /* synthetic */ void getFinishedReadingDate$annotations() {
    }

    @ProtoNumber(number = 6)
    public static /* synthetic */ void getLastChapterRead$annotations() {
    }

    @ProtoNumber(number = 2)
    public static /* synthetic */ void getLibraryId$annotations() {
    }

    @ProtoNumber(number = 100)
    public static /* synthetic */ void getMediaId$annotations() {
    }

    @Deprecated(level = DeprecationLevel.WARNING, message = "Use mediaId instead")
    @ProtoNumber(number = 3)
    public static /* synthetic */ void getMediaIdInt$annotations() {
    }

    @ProtoNumber(number = 12)
    public static /* synthetic */ void getPrivate$annotations() {
    }

    @ProtoNumber(number = 8)
    public static /* synthetic */ void getScore$annotations() {
    }

    @ProtoNumber(number = 10)
    public static /* synthetic */ void getStartedReadingDate$annotations() {
    }

    @ProtoNumber(number = 9)
    public static /* synthetic */ void getStatus$annotations() {
    }

    @ProtoNumber(number = 1)
    public static /* synthetic */ void getSyncId$annotations() {
    }

    @ProtoNumber(number = 5)
    public static /* synthetic */ void getTitle$annotations() {
    }

    @ProtoNumber(number = 7)
    public static /* synthetic */ void getTotalChapters$annotations() {
    }

    @ProtoNumber(number = 4)
    public static /* synthetic */ void getTrackingUrl$annotations() {
    }

    @JvmStatic
    public static final /* synthetic */ void write$Self$app(BackupTracking self, CompositeEncoder output, SerialDescriptor serialDesc) {
        output.encodeIntElement(serialDesc, 0, self.syncId);
        output.encodeLongElement(serialDesc, 1, self.libraryId);
        if (output.shouldEncodeElementDefault(serialDesc, 2) || self.mediaIdInt != 0) {
            output.encodeIntElement(serialDesc, 2, self.mediaIdInt);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 3) || !Intrinsics.areEqual(self.trackingUrl, "")) {
            output.encodeStringElement(serialDesc, 3, self.trackingUrl);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 4) || !Intrinsics.areEqual(self.title, "")) {
            output.encodeStringElement(serialDesc, 4, self.title);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 5) || Float.compare(self.lastChapterRead, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) != 0) {
            output.encodeFloatElement(serialDesc, 5, self.lastChapterRead);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 6) || self.totalChapters != 0) {
            output.encodeIntElement(serialDesc, 6, self.totalChapters);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 7) || Float.compare(self.score, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) != 0) {
            output.encodeFloatElement(serialDesc, 7, self.score);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 8) || self.status != 0) {
            output.encodeIntElement(serialDesc, 8, self.status);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 9) || self.startedReadingDate != 0) {
            output.encodeLongElement(serialDesc, 9, self.startedReadingDate);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 10) || self.finishedReadingDate != 0) {
            output.encodeLongElement(serialDesc, 10, self.finishedReadingDate);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 11) || self.private) {
            output.encodeBooleanElement(serialDesc, 11, self.private);
        }
        if (!output.shouldEncodeElementDefault(serialDesc, 12) && self.mediaId == 0) {
            return;
        }
        output.encodeLongElement(serialDesc, 12, self.mediaId);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getSyncId() {
        return this.syncId;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final long getStartedReadingDate() {
        return this.startedReadingDate;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final long getFinishedReadingDate() {
        return this.finishedReadingDate;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final boolean getPrivate() {
        return this.private;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final long getMediaId() {
        return this.mediaId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getLibraryId() {
        return this.libraryId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final int getMediaIdInt() {
        return this.mediaIdInt;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getTrackingUrl() {
        return this.trackingUrl;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final float getLastChapterRead() {
        return this.lastChapterRead;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final int getTotalChapters() {
        return this.totalChapters;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final float getScore() {
        return this.score;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final int getStatus() {
        return this.status;
    }

    public final BackupTracking copy(int syncId, long libraryId, int mediaIdInt, String trackingUrl, String title, float lastChapterRead, int totalChapters, float score, int status, long startedReadingDate, long finishedReadingDate, boolean z, long mediaId) {
        return new BackupTracking(syncId, libraryId, mediaIdInt, trackingUrl, title, lastChapterRead, totalChapters, score, status, startedReadingDate, finishedReadingDate, z, mediaId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof BackupTracking)) {
            return false;
        }
        BackupTracking backupTracking = (BackupTracking) other;
        return this.syncId == backupTracking.syncId && this.libraryId == backupTracking.libraryId && this.mediaIdInt == backupTracking.mediaIdInt && Intrinsics.areEqual(this.trackingUrl, backupTracking.trackingUrl) && Intrinsics.areEqual(this.title, backupTracking.title) && Float.compare(this.lastChapterRead, backupTracking.lastChapterRead) == 0 && this.totalChapters == backupTracking.totalChapters && Float.compare(this.score, backupTracking.score) == 0 && this.status == backupTracking.status && this.startedReadingDate == backupTracking.startedReadingDate && this.finishedReadingDate == backupTracking.finishedReadingDate && this.private == backupTracking.private && this.mediaId == backupTracking.mediaId;
    }

    public final long getFinishedReadingDate() {
        return this.finishedReadingDate;
    }

    public final float getLastChapterRead() {
        return this.lastChapterRead;
    }

    public final long getLibraryId() {
        return this.libraryId;
    }

    public final long getMediaId() {
        return this.mediaId;
    }

    public final int getMediaIdInt() {
        return this.mediaIdInt;
    }

    public final boolean getPrivate() {
        return this.private;
    }

    public final float getScore() {
        return this.score;
    }

    public final long getStartedReadingDate() {
        return this.startedReadingDate;
    }

    public final int getStatus() {
        return this.status;
    }

    public final int getSyncId() {
        return this.syncId;
    }

    public final String getTitle() {
        return this.title;
    }

    public final int getTotalChapters() {
        return this.totalChapters;
    }

    public final Track getTrackImpl() {
        long j = this.syncId;
        int i = this.mediaIdInt;
        long j2 = i != 0 ? i : this.mediaId;
        long j3 = this.libraryId;
        return new Track(-1L, -1L, j, j2, Long.valueOf(j3), this.title, this.lastChapterRead, this.totalChapters, this.status, this.score, this.trackingUrl, this.startedReadingDate, this.finishedReadingDate, this.private);
    }

    public final String getTrackingUrl() {
        return this.trackingUrl;
    }

    public int hashCode() {
        return Long.hashCode(this.mediaId) + dm4.m18430c(pxh.m33551d(pxh.m33551d(u3a.m36338a(this.status, dm4.m18429b(this.score, u3a.m36338a(this.totalChapters, dm4.m18429b(this.lastChapterRead, pxh.m33552e(pxh.m33552e(u3a.m36338a(this.mediaIdInt, pxh.m33551d(Integer.hashCode(this.syncId) * 31, 31, this.libraryId), 31), 31, this.trackingUrl), 31, this.title), 31), 31), 31), 31), 31, this.startedReadingDate), 31, this.finishedReadingDate), 31, this.private);
    }

    public final void setFinishedReadingDate(long j) {
        this.finishedReadingDate = j;
    }

    public final void setLastChapterRead(float f) {
        this.lastChapterRead = f;
    }

    public final void setLibraryId(long j) {
        this.libraryId = j;
    }

    public final void setMediaId(long j) {
        this.mediaId = j;
    }

    public final void setMediaIdInt(int i) {
        this.mediaIdInt = i;
    }

    public final void setPrivate(boolean z) {
        this.private = z;
    }

    public final void setScore(float f) {
        this.score = f;
    }

    public final void setStartedReadingDate(long j) {
        this.startedReadingDate = j;
    }

    public final void setStatus(int i) {
        this.status = i;
    }

    public final void setSyncId(int i) {
        this.syncId = i;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setTotalChapters(int i) {
        this.totalChapters = i;
    }

    public final void setTrackingUrl(String str) {
        this.trackingUrl = str;
    }

    public String toString() {
        int i = this.syncId;
        long j = this.libraryId;
        int i2 = this.mediaIdInt;
        String str = this.trackingUrl;
        String str2 = this.title;
        float f = this.lastChapterRead;
        int i3 = this.totalChapters;
        float f2 = this.score;
        int i4 = this.status;
        long j2 = this.startedReadingDate;
        long j3 = this.finishedReadingDate;
        boolean z = this.private;
        long j4 = this.mediaId;
        StringBuilder sb = new StringBuilder("BackupTracking(syncId=");
        sb.append(i);
        sb.append(", libraryId=");
        sb.append(j);
        yhv.m46027q(sb, ", mediaIdInt=", i2, ", trackingUrl=", str);
        sb.append(", title=");
        sb.append(str2);
        sb.append(", lastChapterRead=");
        sb.append(f);
        sb.append(", totalChapters=");
        sb.append(i3);
        sb.append(", score=");
        sb.append(f2);
        sb.append(", status=");
        sb.append(i4);
        sb.append(", startedReadingDate=");
        sb.append(j2);
        AbstractC8043d2.m17811r(j3, ", finishedReadingDate=", ", private=", sb);
        sb.append(z);
        sb.append(", mediaId=");
        sb.append(j4);
        sb.append(")");
        return sb.toString();
    }
}
