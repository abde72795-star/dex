package com.rlmobile.ascent.reader.app.data.track.kavita;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.List;
import kotlin.KotlinVersion;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.SerializationConstructorMarker;
import p000.n5u;
import p000.pxh;
import p000.u3a;
import p000.yhv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0018\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u0000 :2\u00020\u0001:\u00029:BW\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\b\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u000e\b\u0002\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r¢\u0006\u0004\b\u000f\u0010\u0010Bq\b\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\b\u001a\u00020\u0003\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u000e\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\b\u0010\u0012\u001a\u0004\u0018\u00010\u0013¢\u0006\u0004\b\u000f\u0010\u0014J\t\u0010!\u001a\u00020\u0003HÆ\u0003J\t\u0010\"\u001a\u00020\u0003HÆ\u0003J\t\u0010#\u001a\u00020\u0006HÆ\u0003J\t\u0010$\u001a\u00020\u0003HÆ\u0003J\t\u0010%\u001a\u00020\u0003HÆ\u0003J\t\u0010&\u001a\u00020\u0006HÆ\u0003J\t\u0010'\u001a\u00020\u0006HÆ\u0003J\t\u0010(\u001a\u00020\u0003HÆ\u0003J\u000f\u0010)\u001a\b\u0012\u0004\u0012\u00020\u000e0\rHÆ\u0003Ji\u0010*\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\u00032\b\b\u0002\u0010\b\u001a\u00020\u00032\b\b\u0002\u0010\t\u001a\u00020\u00062\b\b\u0002\u0010\n\u001a\u00020\u00062\b\b\u0002\u0010\u000b\u001a\u00020\u00032\u000e\b\u0002\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\rHÆ\u0001J\u0014\u0010+\u001a\u00020,2\b\u0010-\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010.\u001a\u00020\u0003HÖ\u0081\u0004J\n\u0010/\u001a\u00020\u0006HÖ\u0081\u0004J)\u00100\u001a\u0002012\u0006\u00102\u001a\u00020\u00002\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u000206H\u0001b\u0002\b8¢\u0006\u0002\b7R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0016R\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0016R\u0011\u0010\b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0016R\u0011\u0010\t\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u0019R\u0011\u0010\n\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u0019R\u0011\u0010\u000b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u0016R\u0017\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 Ê\u0001\u0002\b<Ê\u0001\f\b=\u0012\b\b>\u0012\u0004\b\u0003\u0010\u0000¨\u0006;"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/kavita/VolumeDto;", "", FacebookMediationAdapter.KEY_ID, "", "number", MediationMetaData.KEY_NAME, "", "pages", "pagesRead", "lastModified", "created", "seriesId", "chapters", "", "Lcom/rlmobile/ascent/reader/app/data/track/kavita/ChapterDto;", "<init>", "(IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/util/List;)V", "seen0", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(IIILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getId", "()I", "getNumber", "getName", "()Ljava/lang/String;", "getPages", "getPagesRead", "getLastModified", "getCreated", "getSeriesId", "getChapters", "()Ljava/util/List;", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$app", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "app", "Lkotlinx/serialization/Serializable;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Serializable
public final /* data */ class VolumeDto {
    public static final int $stable = 8;
    private final List<ChapterDto> chapters;
    private final String created;
    private final int id;
    private final String lastModified;
    private final String name;
    private final int number;
    private final int pages;
    private final int pagesRead;
    private final int seriesId;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Lazy<KSerializer<Object>>[] $childSerializers = {null, null, null, null, null, null, null, null, LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, (Function0) new n5u())};

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/kavita/VolumeDto$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/app/data/track/kavita/VolumeDto;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final KSerializer<VolumeDto> serializer() {
            return VolumeDto$$serializer.INSTANCE;
        }
    }

    public /* synthetic */ VolumeDto(int i, int i2, int i3, String str, int i4, int i5, String str2, String str3, int i6, List list, SerializationConstructorMarker serializationConstructorMarker) {
        if (255 != (i & KotlinVersion.MAX_COMPONENT_VALUE)) {
            PluginExceptionsKt.throwMissingFieldException(i, KotlinVersion.MAX_COMPONENT_VALUE, VolumeDto$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.id = i2;
        this.number = i3;
        this.name = str;
        this.pages = i4;
        this.pagesRead = i5;
        this.lastModified = str2;
        this.created = str3;
        this.seriesId = i6;
        if ((i & 256) == 0) {
            this.chapters = CollectionsKt.m27447t();
        } else {
            this.chapters = list;
        }
    }

    public VolumeDto(int i, int i2, String str, int i3, int i4, String str2, String str3, int i5, List<ChapterDto> list) {
        this.id = i;
        this.number = i2;
        this.name = str;
        this.pages = i3;
        this.pagesRead = i4;
        this.lastModified = str2;
        this.created = str3;
        this.seriesId = i5;
        this.chapters = list;
    }

    public /* synthetic */ VolumeDto(int i, int i2, String str, int i3, int i4, String str2, String str3, int i5, List list, int i6, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, i2, str, i3, i4, str2, str3, i5, (i6 & 256) != 0 ? CollectionsKt.m27447t() : list);
    }

    private static final /* synthetic */ KSerializer _childSerializers$_anonymous_() {
        return new ArrayListSerializer(ChapterDto$$serializer.INSTANCE);
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ ArrayListSerializer m12588a() {
        return (ArrayListSerializer) _childSerializers$_anonymous_();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ VolumeDto copy$default(VolumeDto volumeDto, int i, int i2, String str, int i3, int i4, String str2, String str3, int i5, List list, int i6, Object obj) {
        if ((i6 & 1) != 0) {
            i = volumeDto.id;
        }
        if ((i6 & 2) != 0) {
            i2 = volumeDto.number;
        }
        if ((i6 & 4) != 0) {
            str = volumeDto.name;
        }
        if ((i6 & 8) != 0) {
            i3 = volumeDto.pages;
        }
        if ((i6 & 16) != 0) {
            i4 = volumeDto.pagesRead;
        }
        if ((i6 & 32) != 0) {
            str2 = volumeDto.lastModified;
        }
        if ((i6 & 64) != 0) {
            str3 = volumeDto.created;
        }
        if ((i6 & 128) != 0) {
            i5 = volumeDto.seriesId;
        }
        if ((i6 & 256) != 0) {
            list = volumeDto.chapters;
        }
        int i7 = i5;
        List list2 = list;
        String str4 = str2;
        String str5 = str3;
        int i8 = i4;
        String str6 = str;
        return volumeDto.copy(i, i2, str6, i3, i8, str4, str5, i7, list2);
    }

    @JvmStatic
    public static final /* synthetic */ void write$Self$app(VolumeDto self, CompositeEncoder output, SerialDescriptor serialDesc) {
        Lazy<KSerializer<Object>>[] lazyArr = $childSerializers;
        output.encodeIntElement(serialDesc, 0, self.id);
        output.encodeIntElement(serialDesc, 1, self.number);
        output.encodeStringElement(serialDesc, 2, self.name);
        output.encodeIntElement(serialDesc, 3, self.pages);
        output.encodeIntElement(serialDesc, 4, self.pagesRead);
        output.encodeStringElement(serialDesc, 5, self.lastModified);
        output.encodeStringElement(serialDesc, 6, self.created);
        output.encodeIntElement(serialDesc, 7, self.seriesId);
        if (!output.shouldEncodeElementDefault(serialDesc, 8) && Intrinsics.areEqual(self.chapters, CollectionsKt.m27447t())) {
            return;
        }
        output.encodeSerializableElement(serialDesc, 8, lazyArr[8].getValue(), self.chapters);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getNumber() {
        return this.number;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final int getPages() {
        return this.pages;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final int getPagesRead() {
        return this.pagesRead;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getLastModified() {
        return this.lastModified;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getCreated() {
        return this.created;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final int getSeriesId() {
        return this.seriesId;
    }

    public final List<ChapterDto> component9() {
        return this.chapters;
    }

    public final VolumeDto copy(int id, int number, String name, int pages, int pagesRead, String lastModified, String created, int seriesId, List<ChapterDto> chapters) {
        return new VolumeDto(id, number, name, pages, pagesRead, lastModified, created, seriesId, chapters);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VolumeDto)) {
            return false;
        }
        VolumeDto volumeDto = (VolumeDto) other;
        return this.id == volumeDto.id && this.number == volumeDto.number && Intrinsics.areEqual(this.name, volumeDto.name) && this.pages == volumeDto.pages && this.pagesRead == volumeDto.pagesRead && Intrinsics.areEqual(this.lastModified, volumeDto.lastModified) && Intrinsics.areEqual(this.created, volumeDto.created) && this.seriesId == volumeDto.seriesId && Intrinsics.areEqual(this.chapters, volumeDto.chapters);
    }

    public final List<ChapterDto> getChapters() {
        return this.chapters;
    }

    public final String getCreated() {
        return this.created;
    }

    public final int getId() {
        return this.id;
    }

    public final String getLastModified() {
        return this.lastModified;
    }

    public final String getName() {
        return this.name;
    }

    public final int getNumber() {
        return this.number;
    }

    public final int getPages() {
        return this.pages;
    }

    public final int getPagesRead() {
        return this.pagesRead;
    }

    public final int getSeriesId() {
        return this.seriesId;
    }

    public int hashCode() {
        return this.chapters.hashCode() + u3a.m36338a(this.seriesId, pxh.m33552e(pxh.m33552e(u3a.m36338a(this.pagesRead, u3a.m36338a(this.pages, pxh.m33552e(u3a.m36338a(this.number, Integer.hashCode(this.id) * 31, 31), 31, this.name), 31), 31), 31, this.lastModified), 31, this.created), 31);
    }

    public String toString() {
        int i = this.id;
        int i2 = this.number;
        String str = this.name;
        int i3 = this.pages;
        int i4 = this.pagesRead;
        String str2 = this.lastModified;
        String str3 = this.created;
        int i5 = this.seriesId;
        List<ChapterDto> list = this.chapters;
        StringBuilder sbM36353p = u3a.m36353p(i, "VolumeDto(id=", ", number=", i2, ", name=");
        yhv.m46028r(sbM36353p, str, ", pages=", i3, ", pagesRead=");
        sbM36353p.append(i4);
        sbM36353p.append(", lastModified=");
        sbM36353p.append(str2);
        sbM36353p.append(", created=");
        yhv.m46028r(sbM36353p, str3, ", seriesId=", i5, ", chapters=");
        return u3a.m36350m(sbM36353p, list, ")");
    }
}
