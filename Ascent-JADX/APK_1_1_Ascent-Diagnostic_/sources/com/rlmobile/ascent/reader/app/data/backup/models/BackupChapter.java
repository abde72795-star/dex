package com.rlmobile.ascent.reader.app.data.backup.models;

import com.rlmobile.ascent.reader.core.data.MemoColumnAdapter;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.lib.core.common.extensions.JsonObjectKt;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.ByteArraySerializer;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.SerializationConstructorMarker;
import kotlinx.serialization.internal.StringSerializer;
import kotlinx.serialization.protobuf.ProtoNumber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0010\u0012\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u0000 [2\u00020\u0001:\u0002Z[B\u0087\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007\u0012\b\b\u0002\u0010\t\u001a\u00020\n\u0012\b\b\u0002\u0010\u000b\u001a\u00020\n\u0012\b\b\u0002\u0010\f\u001a\u00020\n\u0012\b\b\u0002\u0010\r\u001a\u00020\u000e\u0012\b\b\u0002\u0010\u000f\u001a\u00020\n\u0012\b\b\u0002\u0010\u0010\u001a\u00020\n\u0012\b\b\u0002\u0010\u0011\u001a\u00020\n\u0012\b\b\u0002\u0010\u0012\u001a\u00020\u0013¢\u0006\u0004\b\u0014\u0010\u0015B\u008b\u0001\b\u0010\u0012\u0006\u0010\u0016\u001a\u00020\u0017\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\f\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\n\u0012\u0006\u0010\u0010\u001a\u00020\n\u0012\u0006\u0010\u0011\u001a\u00020\n\u0012\b\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\b\u0010\u0018\u001a\u0004\u0018\u00010\u0019¢\u0006\u0004\b\u0014\u0010\u001aJ\u0006\u0010O\u001a\u00020PJ)\u0010Q\u001a\u00020R2\u0006\u0010S\u001a\u00020\u00002\u0006\u0010T\u001a\u00020U2\u0006\u0010V\u001a\u00020WH\u0001b\u0002\bY¢\u0006\u0002\bXR2\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000er\f\b!\u0012\b\b\"\u0012\u0004\b\u0003\u0010\u0002¢\u0006\u0014\n\u0000\u0012\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001e\"\u0004\b\u001f\u0010 R2\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000er\f\b!\u0012\b\b\"\u0012\u0004\b\u0003\u0010\u0004¢\u0006\u0014\n\u0000\u0012\u0004\b#\u0010\u001c\u001a\u0004\b$\u0010\u001e\"\u0004\b%\u0010 R4\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000er\f\b!\u0012\b\b\"\u0012\u0004\b\u0003\u0010\u0006¢\u0006\u0014\n\u0000\u0012\u0004\b&\u0010\u001c\u001a\u0004\b'\u0010\u001e\"\u0004\b(\u0010 R2\u0010\u0006\u001a\u00020\u00078\u0006@\u0006X\u0087\u000er\f\b!\u0012\b\b\"\u0012\u0004\b\u0003\u0010\b¢\u0006\u0014\n\u0000\u0012\u0004\b)\u0010\u001c\u001a\u0004\b*\u0010+\"\u0004\b,\u0010-R2\u0010\b\u001a\u00020\u00078\u0006@\u0006X\u0087\u000er\f\b!\u0012\b\b\"\u0012\u0004\b\u0003\u0010\n¢\u0006\u0014\n\u0000\u0012\u0004\b.\u0010\u001c\u001a\u0004\b/\u0010+\"\u0004\b0\u0010-R2\u0010\t\u001a\u00020\n8\u0006@\u0006X\u0087\u000er\f\b!\u0012\b\b\"\u0012\u0004\b\u0003\u0010\f¢\u0006\u0014\n\u0000\u0012\u0004\b1\u0010\u001c\u001a\u0004\b2\u00103\"\u0004\b4\u00105R2\u0010\u000b\u001a\u00020\n8\u0006@\u0006X\u0087\u000er\f\b!\u0012\b\b\"\u0012\u0004\b\u0003\u0010\u000e¢\u0006\u0014\n\u0000\u0012\u0004\b6\u0010\u001c\u001a\u0004\b7\u00103\"\u0004\b8\u00105R2\u0010\f\u001a\u00020\n8\u0006@\u0006X\u0087\u000er\f\b!\u0012\b\b\"\u0012\u0004\b\u0003\u0010\u0010¢\u0006\u0014\n\u0000\u0012\u0004\b9\u0010\u001c\u001a\u0004\b:\u00103\"\u0004\b;\u00105R2\u0010\r\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000er\f\b!\u0012\b\b\"\u0012\u0004\b\u0003\u0010\u0012¢\u0006\u0014\n\u0000\u0012\u0004\b<\u0010\u001c\u001a\u0004\b=\u0010>\"\u0004\b?\u0010@R2\u0010\u000f\u001a\u00020\n8\u0006@\u0006X\u0087\u000er\f\b!\u0012\b\b\"\u0012\u0004\b\u0003\u0010\u0014¢\u0006\u0014\n\u0000\u0012\u0004\bA\u0010\u001c\u001a\u0004\bB\u00103\"\u0004\bC\u00105R2\u0010\u0010\u001a\u00020\n8\u0006@\u0006X\u0087\u000er\f\b!\u0012\b\b\"\u0012\u0004\b\u0003\u0010\u0016¢\u0006\u0014\n\u0000\u0012\u0004\bD\u0010\u001c\u001a\u0004\bE\u00103\"\u0004\bF\u00105R2\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0087\u000er\f\b!\u0012\b\b\"\u0012\u0004\b\u0003\u0010\u0018¢\u0006\u0014\n\u0000\u0012\u0004\bG\u0010\u001c\u001a\u0004\bH\u00103\"\u0004\bI\u00105R2\u0010\u0012\u001a\u00020\u00138\u0006@\u0006X\u0087\u000er\f\b!\u0012\b\b\"\u0012\u0004\b\u0003\u0010\u001a¢\u0006\u0014\n\u0000\u0012\u0004\bJ\u0010\u001c\u001a\u0004\bK\u0010L\"\u0004\bM\u0010NÊ\u0001\u0002\b]Ê\u0001\f\b^\u0012\b\b_\u0012\u0004\b\u0003\u0010\u0000¨\u0006\\"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupChapter;", "", "url", "", MediationMetaData.KEY_NAME, "scanlator", "read", "", "bookmark", "lastPageRead", "", "dateFetch", "dateUpload", "chapterNumber", "", "sourceOrder", "lastModifiedAt", "version", "memo", "", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJJFJJJ[B)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJJFJJJ[BLkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getUrl$annotations", "()V", "getUrl", "()Ljava/lang/String;", "setUrl", "(Ljava/lang/String;)V", "Lkotlinx/serialization/protobuf/ProtoNumber;", "number", "getName$annotations", "getName", "setName", "getScanlator$annotations", "getScanlator", "setScanlator", "getRead$annotations", "getRead", "()Z", "setRead", "(Z)V", "getBookmark$annotations", "getBookmark", "setBookmark", "getLastPageRead$annotations", "getLastPageRead", "()J", "setLastPageRead", "(J)V", "getDateFetch$annotations", "getDateFetch", "setDateFetch", "getDateUpload$annotations", "getDateUpload", "setDateUpload", "getChapterNumber$annotations", "getChapterNumber", "()F", "setChapterNumber", "(F)V", "getSourceOrder$annotations", "getSourceOrder", "setSourceOrder", "getLastModifiedAt$annotations", "getLastModifiedAt", "setLastModifiedAt", "getVersion$annotations", "getVersion", "setVersion", "getMemo$annotations", "getMemo", "()[B", "setMemo", "([B)V", "toChapterImpl", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$app", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "app", "Lkotlinx/serialization/Serializable;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Serializable
public final class BackupChapter {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private boolean bookmark;
    private float chapterNumber;
    private long dateFetch;
    private long dateUpload;
    private long lastModifiedAt;
    private long lastPageRead;
    private byte[] memo;
    private String name;
    private boolean read;
    private String scanlator;
    private long sourceOrder;
    private String url;
    private long version;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupChapter$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupChapter;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final KSerializer<BackupChapter> serializer() {
            return BackupChapter$$serializer.INSTANCE;
        }
    }

    public /* synthetic */ BackupChapter(int i, String str, String str2, String str3, boolean z, boolean z2, long j, long j2, long j3, float f, long j4, long j5, long j6, byte[] bArr, SerializationConstructorMarker serializationConstructorMarker) {
        if (3 != (i & 3)) {
            PluginExceptionsKt.throwMissingFieldException(i, 3, BackupChapter$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.url = str;
        this.name = str2;
        if ((i & 4) == 0) {
            this.scanlator = null;
        } else {
            this.scanlator = str3;
        }
        if ((i & 8) == 0) {
            this.read = false;
        } else {
            this.read = z;
        }
        if ((i & 16) == 0) {
            this.bookmark = false;
        } else {
            this.bookmark = z2;
        }
        if ((i & 32) == 0) {
            this.lastPageRead = 0L;
        } else {
            this.lastPageRead = j;
        }
        if ((i & 64) == 0) {
            this.dateFetch = 0L;
        } else {
            this.dateFetch = j2;
        }
        if ((i & 128) == 0) {
            this.dateUpload = 0L;
        } else {
            this.dateUpload = j3;
        }
        this.chapterNumber = (i & 256) == 0 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : f;
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
            this.sourceOrder = 0L;
        } else {
            this.sourceOrder = j4;
        }
        if ((i & 1024) == 0) {
            this.lastModifiedAt = 0L;
        } else {
            this.lastModifiedAt = j5;
        }
        if ((i & 2048) == 0) {
            this.version = 0L;
        } else {
            this.version = j6;
        }
        if ((i & 4096) == 0) {
            this.memo = JsonObjectKt.getJsonObjectEmptyBytes();
        } else {
            this.memo = bArr;
        }
    }

    public BackupChapter(String str, String str2, String str3, boolean z, boolean z2, long j, long j2, long j3, float f, long j4, long j5, long j6, byte[] bArr) {
        this.url = str;
        this.name = str2;
        this.scanlator = str3;
        this.read = z;
        this.bookmark = z2;
        this.lastPageRead = j;
        this.dateFetch = j2;
        this.dateUpload = j3;
        this.chapterNumber = f;
        this.sourceOrder = j4;
        this.lastModifiedAt = j5;
        this.version = j6;
        this.memo = bArr;
    }

    public /* synthetic */ BackupChapter(String str, String str2, String str3, boolean z, boolean z2, long j, long j2, long j3, float f, long j4, long j5, long j6, byte[] bArr, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? false : z, (i & 16) != 0 ? false : z2, (i & 32) != 0 ? 0L : j, (i & 64) != 0 ? 0L : j2, (i & 128) != 0 ? 0L : j3, (i & 256) != 0 ? 0.0f : f, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? 0L : j4, (i & 1024) != 0 ? 0L : j5, (i & 2048) != 0 ? 0L : j6, (i & 4096) != 0 ? JsonObjectKt.getJsonObjectEmptyBytes() : bArr);
    }

    @ProtoNumber(number = 5)
    public static /* synthetic */ void getBookmark$annotations() {
    }

    @ProtoNumber(number = 9)
    public static /* synthetic */ void getChapterNumber$annotations() {
    }

    @ProtoNumber(number = 7)
    public static /* synthetic */ void getDateFetch$annotations() {
    }

    @ProtoNumber(number = 8)
    public static /* synthetic */ void getDateUpload$annotations() {
    }

    @ProtoNumber(number = 11)
    public static /* synthetic */ void getLastModifiedAt$annotations() {
    }

    @ProtoNumber(number = 6)
    public static /* synthetic */ void getLastPageRead$annotations() {
    }

    @ProtoNumber(number = 13)
    public static /* synthetic */ void getMemo$annotations() {
    }

    @ProtoNumber(number = 2)
    public static /* synthetic */ void getName$annotations() {
    }

    @ProtoNumber(number = 4)
    public static /* synthetic */ void getRead$annotations() {
    }

    @ProtoNumber(number = 3)
    public static /* synthetic */ void getScanlator$annotations() {
    }

    @ProtoNumber(number = 10)
    public static /* synthetic */ void getSourceOrder$annotations() {
    }

    @ProtoNumber(number = 1)
    public static /* synthetic */ void getUrl$annotations() {
    }

    @ProtoNumber(number = 12)
    public static /* synthetic */ void getVersion$annotations() {
    }

    @JvmStatic
    public static final /* synthetic */ void write$Self$app(BackupChapter self, CompositeEncoder output, SerialDescriptor serialDesc) {
        output.encodeStringElement(serialDesc, 0, self.url);
        output.encodeStringElement(serialDesc, 1, self.name);
        if (output.shouldEncodeElementDefault(serialDesc, 2) || self.scanlator != null) {
            output.encodeNullableSerializableElement(serialDesc, 2, StringSerializer.INSTANCE, self.scanlator);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 3) || self.read) {
            output.encodeBooleanElement(serialDesc, 3, self.read);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 4) || self.bookmark) {
            output.encodeBooleanElement(serialDesc, 4, self.bookmark);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 5) || self.lastPageRead != 0) {
            output.encodeLongElement(serialDesc, 5, self.lastPageRead);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 6) || self.dateFetch != 0) {
            output.encodeLongElement(serialDesc, 6, self.dateFetch);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 7) || self.dateUpload != 0) {
            output.encodeLongElement(serialDesc, 7, self.dateUpload);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 8) || Float.compare(self.chapterNumber, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) != 0) {
            output.encodeFloatElement(serialDesc, 8, self.chapterNumber);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 9) || self.sourceOrder != 0) {
            output.encodeLongElement(serialDesc, 9, self.sourceOrder);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 10) || self.lastModifiedAt != 0) {
            output.encodeLongElement(serialDesc, 10, self.lastModifiedAt);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 11) || self.version != 0) {
            output.encodeLongElement(serialDesc, 11, self.version);
        }
        if (!output.shouldEncodeElementDefault(serialDesc, 12) && Intrinsics.areEqual(self.memo, JsonObjectKt.getJsonObjectEmptyBytes())) {
            return;
        }
        output.encodeSerializableElement(serialDesc, 12, ByteArraySerializer.INSTANCE, self.memo);
    }

    public final boolean getBookmark() {
        return this.bookmark;
    }

    public final float getChapterNumber() {
        return this.chapterNumber;
    }

    public final long getDateFetch() {
        return this.dateFetch;
    }

    public final long getDateUpload() {
        return this.dateUpload;
    }

    public final long getLastModifiedAt() {
        return this.lastModifiedAt;
    }

    public final long getLastPageRead() {
        return this.lastPageRead;
    }

    public final byte[] getMemo() {
        return this.memo;
    }

    public final String getName() {
        return this.name;
    }

    public final boolean getRead() {
        return this.read;
    }

    public final String getScanlator() {
        return this.scanlator;
    }

    public final long getSourceOrder() {
        return this.sourceOrder;
    }

    public final String getUrl() {
        return this.url;
    }

    public final long getVersion() {
        return this.version;
    }

    public final void setBookmark(boolean z) {
        this.bookmark = z;
    }

    public final void setChapterNumber(float f) {
        this.chapterNumber = f;
    }

    public final void setDateFetch(long j) {
        this.dateFetch = j;
    }

    public final void setDateUpload(long j) {
        this.dateUpload = j;
    }

    public final void setLastModifiedAt(long j) {
        this.lastModifiedAt = j;
    }

    public final void setLastPageRead(long j) {
        this.lastPageRead = j;
    }

    public final void setMemo(byte[] bArr) {
        this.memo = bArr;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setRead(boolean z) {
        this.read = z;
    }

    public final void setScanlator(String str) {
        this.scanlator = str;
    }

    public final void setSourceOrder(long j) {
        this.sourceOrder = j;
    }

    public final void setUrl(String str) {
        this.url = str;
    }

    public final void setVersion(long j) {
        this.version = j;
    }

    public final Chapter toChapterImpl() {
        return Chapter.copy$default(Chapter.INSTANCE.create(), 0L, 0L, this.read, this.bookmark, this.lastPageRead, this.dateFetch, this.sourceOrder, this.url, this.name, this.dateUpload, this.chapterNumber, this.scanlator, this.lastModifiedAt, this.version, MemoColumnAdapter.INSTANCE.decode(this.memo), 3, null);
    }
}
