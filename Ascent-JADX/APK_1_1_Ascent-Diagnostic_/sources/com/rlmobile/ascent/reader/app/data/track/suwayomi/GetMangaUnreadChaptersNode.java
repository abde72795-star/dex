package com.rlmobile.ascent.reader.app.data.track.suwayomi;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.SerializationConstructorMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0006\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u0000 #2\u00020\u0001:\u0002\"#B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007B+\b\u0010\u0012\u0006\u0010\b\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\u0006\u0010\u000bJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u0012\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u0013\u001a\u00020\u00142\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0003HÖ\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018HÖ\u0081\u0004J)\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0001b\u0002\b!¢\u0006\u0002\b R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fÊ\u0001\u0002\b%Ê\u0001\f\b&\u0012\b\b'\u0012\u0004\b\u0003\u0010\u0002¨\u0006$"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;", "", FacebookMediationAdapter.KEY_ID, "", "chapterNumber", "", "<init>", "(ID)V", "seen0", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(IIDLkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getId", "()I", "getChapterNumber", "()D", "component1", "component2", "copy", "equals", "", "other", "hashCode", "toString", "", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$app", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "app", "Lkotlinx/serialization/Serializable;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Serializable
public final /* data */ class GetMangaUnreadChaptersNode {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final double chapterNumber;
    private final int id;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/GetMangaUnreadChaptersNode;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final KSerializer<GetMangaUnreadChaptersNode> serializer() {
            return GetMangaUnreadChaptersNode$$serializer.INSTANCE;
        }
    }

    public GetMangaUnreadChaptersNode(int i, double d) {
        this.id = i;
        this.chapterNumber = d;
    }

    public /* synthetic */ GetMangaUnreadChaptersNode(int i, int i2, double d, SerializationConstructorMarker serializationConstructorMarker) {
        if (3 != (i & 3)) {
            PluginExceptionsKt.throwMissingFieldException(i, 3, GetMangaUnreadChaptersNode$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.id = i2;
        this.chapterNumber = d;
    }

    public static /* synthetic */ GetMangaUnreadChaptersNode copy$default(GetMangaUnreadChaptersNode getMangaUnreadChaptersNode, int i, double d, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = getMangaUnreadChaptersNode.id;
        }
        if ((i2 & 2) != 0) {
            d = getMangaUnreadChaptersNode.chapterNumber;
        }
        return getMangaUnreadChaptersNode.copy(i, d);
    }

    @JvmStatic
    public static final /* synthetic */ void write$Self$app(GetMangaUnreadChaptersNode self, CompositeEncoder output, SerialDescriptor serialDesc) {
        output.encodeIntElement(serialDesc, 0, self.id);
        output.encodeDoubleElement(serialDesc, 1, self.chapterNumber);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final double getChapterNumber() {
        return this.chapterNumber;
    }

    public final GetMangaUnreadChaptersNode copy(int id, double chapterNumber) {
        return new GetMangaUnreadChaptersNode(id, chapterNumber);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof GetMangaUnreadChaptersNode)) {
            return false;
        }
        GetMangaUnreadChaptersNode getMangaUnreadChaptersNode = (GetMangaUnreadChaptersNode) other;
        return this.id == getMangaUnreadChaptersNode.id && Double.compare(this.chapterNumber, getMangaUnreadChaptersNode.chapterNumber) == 0;
    }

    public final double getChapterNumber() {
        return this.chapterNumber;
    }

    public final int getId() {
        return this.id;
    }

    public int hashCode() {
        return Double.hashCode(this.chapterNumber) + (Integer.hashCode(this.id) * 31);
    }

    public String toString() {
        return "GetMangaUnreadChaptersNode(id=" + this.id + ", chapterNumber=" + this.chapterNumber + ")";
    }
}
