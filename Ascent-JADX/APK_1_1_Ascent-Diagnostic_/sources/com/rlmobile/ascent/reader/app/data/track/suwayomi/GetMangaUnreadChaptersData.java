package com.rlmobile.ascent.reader.app.data.track.suwayomi;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.SerialName;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.SerializationConstructorMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u0000 $2\u00020\u0001:\u0002#$B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B%\b\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u0004\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0007HÖ\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0019HÖ\u0081\u0004J)\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0001b\u0002\b\"¢\u0006\u0002\b!R*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(\u0011¢\u0006\u000e\n\u0000\u0012\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eÊ\u0001\u0002\b&Ê\u0001\f\b'\u0012\b\b(\u0012\u0004\b\u0003\u0010\u0000¨\u0006%"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;", "", "entry", "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersEntry;", "<init>", "(Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersEntry;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersEntry;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getEntry$annotations", "()V", "getEntry", "()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersEntry;", "Lkotlinx/serialization/SerialName;", "value", "chapters", "component1", "copy", "equals", "", "other", "hashCode", "toString", "", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$app", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "app", "Lkotlinx/serialization/Serializable;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Serializable
public final /* data */ class GetMangaUnreadChaptersData {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final GetMangaUnreadChaptersEntry entry;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersData;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final KSerializer<GetMangaUnreadChaptersData> serializer() {
            return GetMangaUnreadChaptersData$$serializer.INSTANCE;
        }
    }

    public /* synthetic */ GetMangaUnreadChaptersData(int i, GetMangaUnreadChaptersEntry getMangaUnreadChaptersEntry, SerializationConstructorMarker serializationConstructorMarker) {
        if (1 == (i & 1)) {
            this.entry = getMangaUnreadChaptersEntry;
        } else {
            PluginExceptionsKt.throwMissingFieldException(i, 1, GetMangaUnreadChaptersData$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
    }

    public GetMangaUnreadChaptersData(GetMangaUnreadChaptersEntry getMangaUnreadChaptersEntry) {
        this.entry = getMangaUnreadChaptersEntry;
    }

    public static /* synthetic */ GetMangaUnreadChaptersData copy$default(GetMangaUnreadChaptersData getMangaUnreadChaptersData, GetMangaUnreadChaptersEntry getMangaUnreadChaptersEntry, int i, Object obj) {
        if ((i & 1) != 0) {
            getMangaUnreadChaptersEntry = getMangaUnreadChaptersData.entry;
        }
        return getMangaUnreadChaptersData.copy(getMangaUnreadChaptersEntry);
    }

    @SerialName("chapters")
    public static /* synthetic */ void getEntry$annotations() {
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final GetMangaUnreadChaptersEntry getEntry() {
        return this.entry;
    }

    public final GetMangaUnreadChaptersData copy(GetMangaUnreadChaptersEntry entry) {
        return new GetMangaUnreadChaptersData(entry);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof GetMangaUnreadChaptersData) && Intrinsics.areEqual(this.entry, ((GetMangaUnreadChaptersData) other).entry);
    }

    public final GetMangaUnreadChaptersEntry getEntry() {
        return this.entry;
    }

    public int hashCode() {
        return this.entry.hashCode();
    }

    public String toString() {
        return "GetMangaUnreadChaptersData(entry=" + this.entry + ")";
    }
}
