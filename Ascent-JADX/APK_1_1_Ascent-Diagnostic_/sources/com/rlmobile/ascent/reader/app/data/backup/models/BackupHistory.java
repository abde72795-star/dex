package com.rlmobile.ascent.reader.app.data.backup.models;

import com.rlmobile.ascent.reader.core.domain.history.model.History;
import java.util.Date;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.SerializationConstructorMarker;
import kotlinx.serialization.protobuf.ProtoNumber;
import p000.pxh;
import p000.u3a;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u0000 32\u00020\u0001:\u000223B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bB5\b\u0010\u0012\u0006\u0010\t\u001a\u00020\n\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\f¢\u0006\u0004\b\u0007\u0010\rJ\u0006\u0010\u001e\u001a\u00020\u001fJ\t\u0010 \u001a\u00020\u0003HÆ\u0003J\t\u0010!\u001a\u00020\u0005HÆ\u0003J\t\u0010\"\u001a\u00020\u0005HÆ\u0003J'\u0010#\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0005HÆ\u0001J\u0014\u0010$\u001a\u00020%2\b\u0010&\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010'\u001a\u00020\nHÖ\u0081\u0004J\n\u0010(\u001a\u00020\u0003HÖ\u0081\u0004J)\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u00002\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/H\u0001b\u0002\b1¢\u0006\u0002\b0R2\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000er\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\u0003\u0010\u0002¢\u0006\u0014\n\u0000\u0012\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011\"\u0004\b\u0012\u0010\u0013R2\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000er\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\u0003\u0010\u0004¢\u0006\u0014\n\u0000\u0012\u0004\b\u0016\u0010\u000f\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u0019\u0010\u001aR2\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000er\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\u0003\u0010\u0006¢\u0006\u0014\n\u0000\u0012\u0004\b\u001b\u0010\u000f\u001a\u0004\b\u001c\u0010\u0018\"\u0004\b\u001d\u0010\u001aÊ\u0001\u0002\b5Ê\u0001\f\b6\u0012\b\b7\u0012\u0004\b\u0003\u0010\u0000¨\u00064"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupHistory;", "", "url", "", "lastRead", "", "readDuration", "<init>", "(Ljava/lang/String;JJ)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;JJLkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getUrl$annotations", "()V", "getUrl", "()Ljava/lang/String;", "setUrl", "(Ljava/lang/String;)V", "Lkotlinx/serialization/protobuf/ProtoNumber;", "number", "getLastRead$annotations", "getLastRead", "()J", "setLastRead", "(J)V", "getReadDuration$annotations", "getReadDuration", "setReadDuration", "getHistoryImpl", "Lcom/rlmobile/ascent/reader/core/domain/history/model/History;", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$app", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "app", "Lkotlinx/serialization/Serializable;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Serializable
public final /* data */ class BackupHistory {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private long lastRead;
    private long readDuration;
    private String url;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupHistory$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupHistory;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final KSerializer<BackupHistory> serializer() {
            return BackupHistory$$serializer.INSTANCE;
        }
    }

    public /* synthetic */ BackupHistory(int i, String str, long j, long j2, SerializationConstructorMarker serializationConstructorMarker) {
        if (3 != (i & 3)) {
            PluginExceptionsKt.throwMissingFieldException(i, 3, BackupHistory$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.url = str;
        this.lastRead = j;
        if ((i & 4) == 0) {
            this.readDuration = 0L;
        } else {
            this.readDuration = j2;
        }
    }

    public BackupHistory(String str, long j, long j2) {
        this.url = str;
        this.lastRead = j;
        this.readDuration = j2;
    }

    public /* synthetic */ BackupHistory(String str, long j, long j2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, j, (i & 4) != 0 ? 0L : j2);
    }

    public static /* synthetic */ BackupHistory copy$default(BackupHistory backupHistory, String str, long j, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = backupHistory.url;
        }
        if ((i & 2) != 0) {
            j = backupHistory.lastRead;
        }
        if ((i & 4) != 0) {
            j2 = backupHistory.readDuration;
        }
        return backupHistory.copy(str, j, j2);
    }

    @ProtoNumber(number = 2)
    public static /* synthetic */ void getLastRead$annotations() {
    }

    @ProtoNumber(number = 3)
    public static /* synthetic */ void getReadDuration$annotations() {
    }

    @ProtoNumber(number = 1)
    public static /* synthetic */ void getUrl$annotations() {
    }

    @JvmStatic
    public static final /* synthetic */ void write$Self$app(BackupHistory self, CompositeEncoder output, SerialDescriptor serialDesc) {
        output.encodeStringElement(serialDesc, 0, self.url);
        output.encodeLongElement(serialDesc, 1, self.lastRead);
        if (!output.shouldEncodeElementDefault(serialDesc, 2) && self.readDuration == 0) {
            return;
        }
        output.encodeLongElement(serialDesc, 2, self.readDuration);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getLastRead() {
        return this.lastRead;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getReadDuration() {
        return this.readDuration;
    }

    public final BackupHistory copy(String url, long lastRead, long readDuration) {
        return new BackupHistory(url, lastRead, readDuration);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof BackupHistory)) {
            return false;
        }
        BackupHistory backupHistory = (BackupHistory) other;
        return Intrinsics.areEqual(this.url, backupHistory.url) && this.lastRead == backupHistory.lastRead && this.readDuration == backupHistory.readDuration;
    }

    public final History getHistoryImpl() {
        return History.copy$default(History.INSTANCE.create(), 0L, 0L, new Date(this.lastRead), this.readDuration, 3, null);
    }

    public final long getLastRead() {
        return this.lastRead;
    }

    public final long getReadDuration() {
        return this.readDuration;
    }

    public final String getUrl() {
        return this.url;
    }

    public int hashCode() {
        return Long.hashCode(this.readDuration) + pxh.m33551d(this.url.hashCode() * 31, 31, this.lastRead);
    }

    public final void setLastRead(long j) {
        this.lastRead = j;
    }

    public final void setReadDuration(long j) {
        this.readDuration = j;
    }

    public final void setUrl(String str) {
        this.url = str;
    }

    public String toString() {
        return vqo.m37481k(this.readDuration, ", readDuration=", ")", u3a.m36357t("BackupHistory(url=", this.url, ", lastRead=", this.lastRead));
    }
}
