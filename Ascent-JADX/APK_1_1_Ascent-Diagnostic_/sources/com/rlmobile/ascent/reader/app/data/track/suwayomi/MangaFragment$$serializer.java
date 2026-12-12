package com.rlmobile.ascent.reader.app.data.track.suwayomi;

import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.p037io.ConstantsKt;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.builtins.BuiltinSerializersKt;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.internal.GeneratedSerializer;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.LongSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000J\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u0019\u0010\u0005\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00070\u0006H\u0086\u0080\u0004¢\u0006\u0002\u0010\bJ\u0012\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0002H\u0086\u0080\u0004R\u0011\u0010\u0011\u001a\u00020\u0012¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014Ê\u0001\u0018\b\u0016\u0012\b\b\u0017\u0012\u0004\b\b(\u0018\u0012\n\b\u0019\u0012\u0006\b\n0\u001a8\u001bÊ\u0001\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0015"}, m27349d2 = {"com/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment.$serializer", "Lkotlinx/serialization/internal/GeneratedSerializer;", "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/MangaFragment;", "<init>", "()V", "childSerializers", "", "Lkotlinx/serialization/KSerializer;", "()[Lkotlinx/serialization/KSerializer;", "deserialize", "decoder", "Lkotlinx/serialization/encoding/Decoder;", "serialize", "", "encoder", "Lkotlinx/serialization/encoding/Encoder;", "value", "descriptor", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "getDescriptor", "()Lkotlinx/serialization/descriptors/SerialDescriptor;", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
public final /* synthetic */ class MangaFragment$$serializer implements GeneratedSerializer<MangaFragment> {
    public static final int $stable = 0;
    public static final MangaFragment$$serializer INSTANCE;
    private static final SerialDescriptor descriptor;

    static {
        MangaFragment$$serializer mangaFragment$$serializer = new MangaFragment$$serializer();
        INSTANCE = mangaFragment$$serializer;
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = new PluginGeneratedSerialDescriptor("com.rlmobile.ascent.reader.app.data.track.suwayomi.MangaFragment", mangaFragment$$serializer, 16);
        pluginGeneratedSerialDescriptor.addElement("artist", false);
        pluginGeneratedSerialDescriptor.addElement("author", false);
        pluginGeneratedSerialDescriptor.addElement("description", false);
        pluginGeneratedSerialDescriptor.addElement(FacebookMediationAdapter.KEY_ID, false);
        pluginGeneratedSerialDescriptor.addElement("status", false);
        pluginGeneratedSerialDescriptor.addElement("thumbnailUrl", false);
        pluginGeneratedSerialDescriptor.addElement("title", false);
        pluginGeneratedSerialDescriptor.addElement("url", false);
        pluginGeneratedSerialDescriptor.addElement("genre", false);
        pluginGeneratedSerialDescriptor.addElement("inLibraryAt", false);
        pluginGeneratedSerialDescriptor.addElement("chapters", false);
        pluginGeneratedSerialDescriptor.addElement("latestUploadedChapter", false);
        pluginGeneratedSerialDescriptor.addElement("latestFetchedChapter", false);
        pluginGeneratedSerialDescriptor.addElement("latestReadChapter", false);
        pluginGeneratedSerialDescriptor.addElement("unreadCount", false);
        pluginGeneratedSerialDescriptor.addElement("downloadCount", false);
        descriptor = pluginGeneratedSerialDescriptor;
    }

    private MangaFragment$$serializer() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public final KSerializer<?>[] childSerializers() {
        Lazy[] lazyArr = MangaFragment.$childSerializers;
        StringSerializer stringSerializer = StringSerializer.INSTANCE;
        IntSerializer intSerializer = IntSerializer.INSTANCE;
        return new KSerializer[]{BuiltinSerializersKt.getNullable(stringSerializer), BuiltinSerializersKt.getNullable(stringSerializer), BuiltinSerializersKt.getNullable(stringSerializer), intSerializer, lazyArr[4].getValue(), BuiltinSerializersKt.getNullable(stringSerializer), stringSerializer, stringSerializer, lazyArr[8].getValue(), LongSerializer.INSTANCE, MangaFragment$Chapters$$serializer.INSTANCE, BuiltinSerializersKt.getNullable(MangaFragment$LatestUploadedChapter$$serializer.INSTANCE), BuiltinSerializersKt.getNullable(MangaFragment$LatestFetchedChapter$$serializer.INSTANCE), BuiltinSerializersKt.getNullable(MangaFragment$LatestReadChapter$$serializer.INSTANCE), intSerializer, intSerializer};
    }

    @Override // kotlinx.serialization.DeserializationStrategy
    public final MangaFragment deserialize(Decoder decoder) {
        MangaStatus mangaStatus;
        int i;
        MangaFragment.LatestReadChapter latestReadChapter;
        MangaFragment.LatestFetchedChapter latestFetchedChapter;
        MangaFragment.LatestUploadedChapter latestUploadedChapter;
        List list;
        String str;
        String str2;
        String str3;
        MangaFragment.Chapters chapters;
        String str4;
        int iDecodeIntElement;
        String str5;
        int iDecodeIntElement2;
        String str6;
        long j;
        int i2;
        SerialDescriptor serialDescriptor = descriptor;
        CompositeDecoder compositeDecoderBeginStructure = decoder.beginStructure(serialDescriptor);
        Lazy[] lazyArr = MangaFragment.$childSerializers;
        int i3 = 9;
        int i4 = 7;
        int i5 = 6;
        char c = 5;
        int i6 = 8;
        MangaFragment.LatestUploadedChapter latestUploadedChapter2 = null;
        if (compositeDecoderBeginStructure.decodeSequentially()) {
            StringSerializer stringSerializer = StringSerializer.INSTANCE;
            String str7 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 0, stringSerializer, null);
            String str8 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 1, stringSerializer, null);
            String str9 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 2, stringSerializer, null);
            int iDecodeIntElement3 = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 3);
            MangaStatus mangaStatus2 = (MangaStatus) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 4, (DeserializationStrategy) lazyArr[4].getValue(), null);
            String str10 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 5, stringSerializer, null);
            String strDecodeStringElement = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 6);
            String strDecodeStringElement2 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 7);
            List list2 = (List) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 8, (DeserializationStrategy) lazyArr[8].getValue(), null);
            long jDecodeLongElement = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 9);
            MangaFragment.Chapters chapters2 = (MangaFragment.Chapters) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 10, MangaFragment$Chapters$$serializer.INSTANCE, null);
            MangaFragment.LatestUploadedChapter latestUploadedChapter3 = (MangaFragment.LatestUploadedChapter) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 11, MangaFragment$LatestUploadedChapter$$serializer.INSTANCE, null);
            MangaFragment.LatestFetchedChapter latestFetchedChapter2 = (MangaFragment.LatestFetchedChapter) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 12, MangaFragment$LatestFetchedChapter$$serializer.INSTANCE, null);
            latestReadChapter = (MangaFragment.LatestReadChapter) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 13, MangaFragment$LatestReadChapter$$serializer.INSTANCE, null);
            str4 = str10;
            chapters = chapters2;
            mangaStatus = mangaStatus2;
            str2 = str8;
            str3 = str7;
            iDecodeIntElement = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 14);
            str5 = strDecodeStringElement;
            iDecodeIntElement2 = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 15);
            str6 = strDecodeStringElement2;
            j = jDecodeLongElement;
            i2 = iDecodeIntElement3;
            str = str9;
            i = 65535;
            latestFetchedChapter = latestFetchedChapter2;
            latestUploadedChapter = latestUploadedChapter3;
            list = list2;
        } else {
            int i7 = 15;
            int i8 = 4;
            boolean z = true;
            int i9 = 0;
            int iDecodeIntElement4 = 0;
            int iDecodeIntElement5 = 0;
            int iDecodeIntElement6 = 0;
            MangaFragment.LatestReadChapter latestReadChapter2 = null;
            MangaFragment.LatestFetchedChapter latestFetchedChapter3 = null;
            List list3 = null;
            MangaFragment.Chapters chapters3 = null;
            String str11 = null;
            MangaStatus mangaStatus3 = null;
            String str12 = null;
            String str13 = null;
            String strDecodeStringElement3 = null;
            String strDecodeStringElement4 = null;
            String str14 = null;
            long jDecodeLongElement2 = 0;
            while (z) {
                int iDecodeElementIndex = compositeDecoderBeginStructure.decodeElementIndex(serialDescriptor);
                switch (iDecodeElementIndex) {
                    case -1:
                        z = false;
                        i6 = 8;
                        i3 = 9;
                        i4 = 7;
                        i5 = 6;
                        c = 5;
                        i8 = 4;
                        break;
                    case 0:
                        str13 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 0, StringSerializer.INSTANCE, str13);
                        i9 |= 1;
                        i7 = 15;
                        i6 = 8;
                        i3 = 9;
                        i4 = 7;
                        i5 = 6;
                        c = 5;
                        i8 = 4;
                        break;
                    case 1:
                        str12 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 1, StringSerializer.INSTANCE, str12);
                        i9 |= 2;
                        i7 = 15;
                        i6 = 8;
                        i3 = 9;
                        i4 = 7;
                        i5 = 6;
                        c = 5;
                        i8 = 4;
                        break;
                    case 2:
                        str14 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 2, StringSerializer.INSTANCE, str14);
                        i9 |= 4;
                        i7 = 15;
                        i6 = 8;
                        i3 = 9;
                        i4 = 7;
                        c = 5;
                        i8 = 4;
                        break;
                    case 3:
                        iDecodeIntElement6 = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 3);
                        i9 |= 8;
                        i7 = 15;
                        i6 = 8;
                        i3 = 9;
                        c = 5;
                        break;
                    case 4:
                        i9 |= 16;
                        mangaStatus3 = (MangaStatus) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, i8, (DeserializationStrategy) lazyArr[i8].getValue(), mangaStatus3);
                        i7 = 15;
                        i6 = 8;
                        i3 = 9;
                        c = 5;
                        break;
                    case 5:
                        str11 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 5, StringSerializer.INSTANCE, str11);
                        i9 |= 32;
                        c = 5;
                        i7 = 15;
                        i6 = 8;
                        break;
                    case 6:
                        strDecodeStringElement3 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, i5);
                        i9 |= 64;
                        i7 = 15;
                        c = 5;
                        break;
                    case 7:
                        strDecodeStringElement4 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, i4);
                        i9 |= 128;
                        i7 = 15;
                        c = 5;
                        break;
                    case 8:
                        list3 = (List) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, i6, (DeserializationStrategy) lazyArr[i6].getValue(), list3);
                        i9 |= 256;
                        i7 = 15;
                        c = 5;
                        break;
                    case 9:
                        jDecodeLongElement2 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, i3);
                        i9 |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                        i7 = 15;
                        c = 5;
                        break;
                    case 10:
                        chapters3 = (MangaFragment.Chapters) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 10, MangaFragment$Chapters$$serializer.INSTANCE, chapters3);
                        i9 |= 1024;
                        i7 = 15;
                        c = 5;
                        break;
                    case 11:
                        latestUploadedChapter2 = (MangaFragment.LatestUploadedChapter) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 11, MangaFragment$LatestUploadedChapter$$serializer.INSTANCE, latestUploadedChapter2);
                        i9 |= 2048;
                        i7 = 15;
                        c = 5;
                        break;
                    case 12:
                        latestFetchedChapter3 = (MangaFragment.LatestFetchedChapter) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 12, MangaFragment$LatestFetchedChapter$$serializer.INSTANCE, latestFetchedChapter3);
                        i9 |= 4096;
                        i7 = 15;
                        c = 5;
                        break;
                    case 13:
                        latestReadChapter2 = (MangaFragment.LatestReadChapter) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 13, MangaFragment$LatestReadChapter$$serializer.INSTANCE, latestReadChapter2);
                        i9 |= 8192;
                        i7 = 15;
                        c = 5;
                        break;
                    case 14:
                        iDecodeIntElement4 = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 14);
                        i9 |= 16384;
                        i7 = 15;
                        break;
                    case 15:
                        iDecodeIntElement5 = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, i7);
                        i9 |= 32768;
                        break;
                    default:
                        khv.m27170b(iDecodeElementIndex);
                        return null;
                }
            }
            mangaStatus = mangaStatus3;
            i = i9;
            latestReadChapter = latestReadChapter2;
            latestFetchedChapter = latestFetchedChapter3;
            latestUploadedChapter = latestUploadedChapter2;
            list = list3;
            str = str14;
            str2 = str12;
            str3 = str13;
            chapters = chapters3;
            str4 = str11;
            iDecodeIntElement = iDecodeIntElement4;
            str5 = strDecodeStringElement3;
            iDecodeIntElement2 = iDecodeIntElement5;
            str6 = strDecodeStringElement4;
            j = jDecodeLongElement2;
            i2 = iDecodeIntElement6;
        }
        compositeDecoderBeginStructure.endStructure(serialDescriptor);
        return new MangaFragment(i, str3, str2, str, i2, mangaStatus, str4, str5, str6, list, j, chapters, latestUploadedChapter, latestFetchedChapter, latestReadChapter, iDecodeIntElement, iDecodeIntElement2, null);
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public final void serialize(Encoder encoder, MangaFragment value) {
        SerialDescriptor serialDescriptor = descriptor;
        CompositeEncoder compositeEncoderBeginStructure = encoder.beginStructure(serialDescriptor);
        MangaFragment.write$Self$app(value, compositeEncoderBeginStructure, serialDescriptor);
        compositeEncoderBeginStructure.endStructure(serialDescriptor);
    }

    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public /* bridge */ KSerializer<?>[] typeParametersSerializers() {
        return super.typeParametersSerializers();
    }
}
