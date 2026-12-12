package com.rlmobile.ascent.reader.app.data.backup.models;

import com.applovin.sdk.AppLovinEventTypes;
import eu.kanade.tachiyomi.source.model.UpdateStrategy;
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
import kotlinx.serialization.internal.BooleanSerializer;
import kotlinx.serialization.internal.ByteArraySerializer;
import kotlinx.serialization.internal.GeneratedSerializer;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.LongSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.SerializationConstructorMarker;
import kotlinx.serialization.internal.StringSerializer;
import me.zhanghai.android.libarchive.Archive;
import p000.AbstractC8043d2;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000J\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u0019\u0010\u0005\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00070\u0006H\u0086\u0080\u0004¢\u0006\u0002\u0010\bJ\u0012\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0002H\u0086\u0080\u0004R\u0011\u0010\u0011\u001a\u00020\u0012¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014Ê\u0001\u0018\b\u0016\u0012\b\b\u0017\u0012\u0004\b\b(\u0018\u0012\n\b\u0019\u0012\u0006\b\n0\u001a8\u001bÊ\u0001\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0015"}, m27349d2 = {"com/rlmobile/ascent/reader/app/data/backup/models/BackupManga.$serializer", "Lkotlinx/serialization/internal/GeneratedSerializer;", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;", "<init>", "()V", "childSerializers", "", "Lkotlinx/serialization/KSerializer;", "()[Lkotlinx/serialization/KSerializer;", "deserialize", "decoder", "Lkotlinx/serialization/encoding/Decoder;", "serialize", "", "encoder", "Lkotlinx/serialization/encoding/Encoder;", "value", "descriptor", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "getDescriptor", "()Lkotlinx/serialization/descriptors/SerialDescriptor;", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
public final /* synthetic */ class BackupManga$$serializer implements GeneratedSerializer<BackupManga> {
    public static final int $stable = 0;
    public static final BackupManga$$serializer INSTANCE;
    private static final SerialDescriptor descriptor;

    static {
        BackupManga$$serializer backupManga$$serializer = new BackupManga$$serializer();
        INSTANCE = backupManga$$serializer;
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = new PluginGeneratedSerialDescriptor("com.rlmobile.ascent.reader.app.data.backup.models.BackupManga", backupManga$$serializer, 26);
        pluginGeneratedSerialDescriptor.addElement("source", false);
        pluginGeneratedSerialDescriptor.pushAnnotation(new C6061xfc07bc95(1));
        pluginGeneratedSerialDescriptor.addElement("url", false);
        pluginGeneratedSerialDescriptor.pushAnnotation(new C6061xfc07bc95(2));
        AbstractC8043d2.m17819z(pluginGeneratedSerialDescriptor, "title", true, 3);
        AbstractC8043d2.m17819z(pluginGeneratedSerialDescriptor, "artist", true, 4);
        AbstractC8043d2.m17819z(pluginGeneratedSerialDescriptor, "author", true, 5);
        AbstractC8043d2.m17819z(pluginGeneratedSerialDescriptor, "description", true, 6);
        AbstractC8043d2.m17819z(pluginGeneratedSerialDescriptor, "genre", true, 7);
        AbstractC8043d2.m17819z(pluginGeneratedSerialDescriptor, "status", true, 8);
        AbstractC8043d2.m17819z(pluginGeneratedSerialDescriptor, "thumbnailUrl", true, 9);
        AbstractC8043d2.m17819z(pluginGeneratedSerialDescriptor, "dateAdded", true, 13);
        AbstractC8043d2.m17819z(pluginGeneratedSerialDescriptor, "viewer", true, 14);
        AbstractC8043d2.m17819z(pluginGeneratedSerialDescriptor, "chapters", true, 16);
        AbstractC8043d2.m17819z(pluginGeneratedSerialDescriptor, "categories", true, 17);
        AbstractC8043d2.m17819z(pluginGeneratedSerialDescriptor, "tracking", true, 18);
        AbstractC8043d2.m17819z(pluginGeneratedSerialDescriptor, "favorite", true, 100);
        AbstractC8043d2.m17819z(pluginGeneratedSerialDescriptor, "chapterFlags", true, 101);
        AbstractC8043d2.m17819z(pluginGeneratedSerialDescriptor, "viewer_flags", true, 103);
        AbstractC8043d2.m17819z(pluginGeneratedSerialDescriptor, "history", true, 104);
        AbstractC8043d2.m17819z(pluginGeneratedSerialDescriptor, "updateStrategy", true, 105);
        AbstractC8043d2.m17819z(pluginGeneratedSerialDescriptor, "lastModifiedAt", true, 106);
        AbstractC8043d2.m17819z(pluginGeneratedSerialDescriptor, "favoriteModifiedAt", true, 107);
        AbstractC8043d2.m17819z(pluginGeneratedSerialDescriptor, "excludedScanlators", true, 108);
        AbstractC8043d2.m17819z(pluginGeneratedSerialDescriptor, "version", true, 109);
        AbstractC8043d2.m17819z(pluginGeneratedSerialDescriptor, "notes", true, 110);
        AbstractC8043d2.m17819z(pluginGeneratedSerialDescriptor, "initialized", true, 111);
        AbstractC8043d2.m17819z(pluginGeneratedSerialDescriptor, "memo", true, 112);
        descriptor = pluginGeneratedSerialDescriptor;
    }

    private BackupManga$$serializer() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public final KSerializer<?>[] childSerializers() {
        Lazy[] lazyArr = BackupManga.$childSerializers;
        LongSerializer longSerializer = LongSerializer.INSTANCE;
        StringSerializer stringSerializer = StringSerializer.INSTANCE;
        IntSerializer intSerializer = IntSerializer.INSTANCE;
        BooleanSerializer booleanSerializer = BooleanSerializer.INSTANCE;
        return new KSerializer[]{longSerializer, stringSerializer, stringSerializer, BuiltinSerializersKt.getNullable(stringSerializer), BuiltinSerializersKt.getNullable(stringSerializer), BuiltinSerializersKt.getNullable(stringSerializer), lazyArr[6].getValue(), intSerializer, BuiltinSerializersKt.getNullable(stringSerializer), longSerializer, intSerializer, lazyArr[11].getValue(), lazyArr[12].getValue(), lazyArr[13].getValue(), booleanSerializer, intSerializer, BuiltinSerializersKt.getNullable(intSerializer), lazyArr[17].getValue(), lazyArr[18].getValue(), longSerializer, BuiltinSerializersKt.getNullable(longSerializer), lazyArr[21].getValue(), longSerializer, stringSerializer, booleanSerializer, ByteArraySerializer.INSTANCE};
    }

    @Override // kotlinx.serialization.DeserializationStrategy
    public final BackupManga deserialize(Decoder decoder) {
        String str;
        byte[] bArr;
        List list;
        int i;
        List list2;
        List list3;
        Integer num;
        List list4;
        List list5;
        String str2;
        List list6;
        String str3;
        String str4;
        UpdateStrategy updateStrategy;
        String str5;
        String str6;
        String str7;
        boolean z;
        Long l;
        int i2;
        int i3;
        int i4;
        boolean z2;
        long j;
        long j2;
        long j3;
        long j4;
        int i5;
        int i6;
        char c;
        SerialDescriptor serialDescriptor = descriptor;
        CompositeDecoder compositeDecoderBeginStructure = decoder.beginStructure(serialDescriptor);
        Lazy[] lazyArr = BackupManga.$childSerializers;
        int i7 = 10;
        int i8 = 9;
        char c2 = '\b';
        if (compositeDecoderBeginStructure.decodeSequentially()) {
            long jDecodeLongElement = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 0);
            String strDecodeStringElement = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 1);
            String strDecodeStringElement2 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 2);
            StringSerializer stringSerializer = StringSerializer.INSTANCE;
            String str8 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 3, stringSerializer, null);
            String str9 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 4, stringSerializer, null);
            String str10 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 5, stringSerializer, null);
            List list7 = (List) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 6, (DeserializationStrategy) lazyArr[6].getValue(), null);
            int iDecodeIntElement = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 7);
            String str11 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 8, stringSerializer, null);
            long jDecodeLongElement2 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 9);
            int iDecodeIntElement2 = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 10);
            List list8 = (List) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 11, (DeserializationStrategy) lazyArr[11].getValue(), null);
            List list9 = (List) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 12, (DeserializationStrategy) lazyArr[12].getValue(), null);
            List list10 = (List) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 13, (DeserializationStrategy) lazyArr[13].getValue(), null);
            boolean zDecodeBooleanElement = compositeDecoderBeginStructure.decodeBooleanElement(serialDescriptor, 14);
            int iDecodeIntElement3 = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 15);
            Integer num2 = (Integer) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 16, IntSerializer.INSTANCE, null);
            List list11 = (List) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 17, (DeserializationStrategy) lazyArr[17].getValue(), null);
            UpdateStrategy updateStrategy2 = (UpdateStrategy) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 18, (DeserializationStrategy) lazyArr[18].getValue(), null);
            long jDecodeLongElement3 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 19);
            Long l2 = (Long) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 20, LongSerializer.INSTANCE, null);
            List list12 = (List) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 21, (DeserializationStrategy) lazyArr[21].getValue(), null);
            long jDecodeLongElement4 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 22);
            String strDecodeStringElement3 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 23);
            boolean zDecodeBooleanElement2 = compositeDecoderBeginStructure.decodeBooleanElement(serialDescriptor, 24);
            str2 = str10;
            list2 = list12;
            bArr = (byte[]) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 25, ByteArraySerializer.INSTANCE, null);
            i = 67108863;
            str = str8;
            z = zDecodeBooleanElement2;
            str3 = str11;
            str4 = str9;
            i2 = iDecodeIntElement2;
            i3 = iDecodeIntElement3;
            list5 = list7;
            list4 = list8;
            list6 = list9;
            i4 = iDecodeIntElement;
            z2 = zDecodeBooleanElement;
            str6 = strDecodeStringElement3;
            l = l2;
            updateStrategy = updateStrategy2;
            j = jDecodeLongElement4;
            list3 = list11;
            str7 = strDecodeStringElement2;
            list = list10;
            str5 = strDecodeStringElement;
            num = num2;
            j2 = jDecodeLongElement3;
            j3 = jDecodeLongElement;
            j4 = jDecodeLongElement2;
        } else {
            List list13 = null;
            boolean z3 = true;
            int i9 = 0;
            boolean zDecodeBooleanElement3 = false;
            int iDecodeIntElement4 = 0;
            int iDecodeIntElement5 = 0;
            int iDecodeIntElement6 = 0;
            boolean zDecodeBooleanElement4 = false;
            Long l3 = null;
            UpdateStrategy updateStrategy3 = null;
            byte[] bArr2 = null;
            List list14 = null;
            List list15 = null;
            Integer num3 = null;
            List list16 = null;
            String str12 = null;
            String strDecodeStringElement4 = null;
            String strDecodeStringElement5 = null;
            String str13 = null;
            String strDecodeStringElement6 = null;
            String str14 = null;
            String str15 = null;
            List list17 = null;
            int i10 = 6;
            long jDecodeLongElement5 = 0;
            long jDecodeLongElement6 = 0;
            long jDecodeLongElement7 = 0;
            long jDecodeLongElement8 = 0;
            List list18 = null;
            while (z3) {
                int iDecodeElementIndex = compositeDecoderBeginStructure.decodeElementIndex(serialDescriptor);
                switch (iDecodeElementIndex) {
                    case -1:
                        z3 = false;
                        updateStrategy3 = updateStrategy3;
                        l3 = l3;
                        c2 = '\b';
                        i7 = 10;
                        i8 = 9;
                        i10 = 6;
                        break;
                    case 0:
                        jDecodeLongElement7 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 0);
                        i9 |= 1;
                        updateStrategy3 = updateStrategy3;
                        l3 = l3;
                        c2 = '\b';
                        i7 = 10;
                        i8 = 9;
                        i10 = 6;
                        break;
                    case 1:
                        strDecodeStringElement4 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 1);
                        i9 |= 2;
                        updateStrategy3 = updateStrategy3;
                        l3 = l3;
                        c2 = '\b';
                        i7 = 10;
                        i8 = 9;
                        i10 = 6;
                        break;
                    case 2:
                        strDecodeStringElement6 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 2);
                        i9 |= 4;
                        updateStrategy3 = updateStrategy3;
                        l3 = l3;
                        c2 = '\b';
                        i7 = 10;
                        i8 = 9;
                        i10 = 6;
                        break;
                    case 3:
                        str13 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 3, StringSerializer.INSTANCE, str13);
                        i9 |= 8;
                        str14 = str14;
                        updateStrategy3 = updateStrategy3;
                        l3 = l3;
                        c2 = '\b';
                        i7 = 10;
                        i8 = 9;
                        i10 = 6;
                        break;
                    case 4:
                        str14 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 4, StringSerializer.INSTANCE, str14);
                        i9 |= 16;
                        updateStrategy3 = updateStrategy3;
                        l3 = l3;
                        c2 = '\b';
                        i7 = 10;
                        i8 = 9;
                        i10 = 6;
                        break;
                    case 5:
                        l3 = l3;
                        str15 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 5, StringSerializer.INSTANCE, str15);
                        i9 |= 32;
                        l3 = l3;
                        c2 = '\b';
                        i7 = 10;
                        i8 = 9;
                        i10 = 6;
                        break;
                    case 6:
                        i9 |= 64;
                        list17 = (List) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, i10, (DeserializationStrategy) lazyArr[i10].getValue(), list17);
                        c2 = '\b';
                        i7 = 10;
                        i8 = 9;
                        break;
                    case 7:
                        c = c2;
                        iDecodeIntElement6 = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 7);
                        i9 |= 128;
                        c2 = c;
                        i7 = 10;
                        break;
                    case 8:
                        c = '\b';
                        str12 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 8, StringSerializer.INSTANCE, str12);
                        i9 |= 256;
                        c2 = c;
                        i7 = 10;
                        break;
                    case 9:
                        jDecodeLongElement8 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, i8);
                        i9 |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                        c2 = '\b';
                        break;
                    case 10:
                        iDecodeIntElement4 = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, i7);
                        i9 |= 1024;
                        c2 = '\b';
                        i8 = 9;
                        break;
                    case 11:
                        list18 = (List) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 11, (DeserializationStrategy) lazyArr[11].getValue(), list18);
                        i9 |= 2048;
                        c2 = '\b';
                        i8 = 9;
                        break;
                    case 12:
                        list16 = (List) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 12, (DeserializationStrategy) lazyArr[12].getValue(), list16);
                        i9 |= 4096;
                        c2 = '\b';
                        i8 = 9;
                        break;
                    case 13:
                        list14 = (List) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 13, (DeserializationStrategy) lazyArr[13].getValue(), list14);
                        i9 |= 8192;
                        c2 = '\b';
                        i8 = 9;
                        break;
                    case 14:
                        zDecodeBooleanElement4 = compositeDecoderBeginStructure.decodeBooleanElement(serialDescriptor, 14);
                        i9 |= 16384;
                        c2 = '\b';
                        i8 = 9;
                        break;
                    case 15:
                        iDecodeIntElement5 = compositeDecoderBeginStructure.decodeIntElement(serialDescriptor, 15);
                        i9 |= 32768;
                        c2 = '\b';
                        i8 = 9;
                        break;
                    case 16:
                        num3 = (Integer) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 16, IntSerializer.INSTANCE, num3);
                        i5 = 65536;
                        i9 |= i5;
                        c2 = '\b';
                        i8 = 9;
                        break;
                    case 17:
                        list13 = (List) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 17, (DeserializationStrategy) lazyArr[17].getValue(), list13);
                        i5 = Archive.FORMAT_SHAR;
                        i9 |= i5;
                        c2 = '\b';
                        i8 = 9;
                        break;
                    case 18:
                        updateStrategy3 = (UpdateStrategy) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 18, (DeserializationStrategy) lazyArr[18].getValue(), updateStrategy3);
                        i6 = Archive.FORMAT_ISO9660;
                        i9 |= i6;
                        c2 = '\b';
                        i8 = 9;
                        break;
                    case 19:
                        jDecodeLongElement6 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 19);
                        i9 |= Archive.FORMAT_MTREE;
                        c2 = '\b';
                        i8 = 9;
                        break;
                    case 20:
                        l3 = (Long) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 20, LongSerializer.INSTANCE, l3);
                        i6 = 1048576;
                        i9 |= i6;
                        c2 = '\b';
                        i8 = 9;
                        break;
                    case 21:
                        list15 = (List) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 21, (DeserializationStrategy) lazyArr[21].getValue(), list15);
                        i6 = 2097152;
                        i9 |= i6;
                        c2 = '\b';
                        i8 = 9;
                        break;
                    case 22:
                        jDecodeLongElement5 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 22);
                        i9 |= 4194304;
                        c2 = '\b';
                        i8 = 9;
                        break;
                    case 23:
                        strDecodeStringElement5 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 23);
                        i9 |= 8388608;
                        c2 = '\b';
                        i8 = 9;
                        break;
                    case 24:
                        zDecodeBooleanElement3 = compositeDecoderBeginStructure.decodeBooleanElement(serialDescriptor, 24);
                        i9 |= 16777216;
                        c2 = '\b';
                        i8 = 9;
                        break;
                    case 25:
                        bArr2 = (byte[]) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 25, ByteArraySerializer.INSTANCE, bArr2);
                        i5 = 33554432;
                        i9 |= i5;
                        c2 = '\b';
                        i8 = 9;
                        break;
                    default:
                        khv.m27170b(iDecodeElementIndex);
                        return null;
                }
            }
            str = str13;
            bArr = bArr2;
            list = list14;
            i = i9;
            list2 = list15;
            list3 = list13;
            num = num3;
            list4 = list18;
            list5 = list17;
            str2 = str15;
            list6 = list16;
            str3 = str12;
            str4 = str14;
            updateStrategy = updateStrategy3;
            str5 = strDecodeStringElement4;
            str6 = strDecodeStringElement5;
            str7 = strDecodeStringElement6;
            z = zDecodeBooleanElement3;
            l = l3;
            i2 = iDecodeIntElement4;
            i3 = iDecodeIntElement5;
            i4 = iDecodeIntElement6;
            z2 = zDecodeBooleanElement4;
            j = jDecodeLongElement5;
            j2 = jDecodeLongElement6;
            j3 = jDecodeLongElement7;
            j4 = jDecodeLongElement8;
        }
        compositeDecoderBeginStructure.endStructure(serialDescriptor);
        return new BackupManga(i, j3, str5, str7, str, str4, str2, list5, i4, str3, j4, i2, list4, list6, list, z2, i3, num, list3, updateStrategy, j2, l, list2, j, str6, z, bArr, (SerializationConstructorMarker) null);
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public final void serialize(Encoder encoder, BackupManga value) {
        SerialDescriptor serialDescriptor = descriptor;
        CompositeEncoder compositeEncoderBeginStructure = encoder.beginStructure(serialDescriptor);
        BackupManga.write$Self$app(value, compositeEncoderBeginStructure, serialDescriptor);
        compositeEncoderBeginStructure.endStructure(serialDescriptor);
    }

    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public /* bridge */ KSerializer<?>[] typeParametersSerializers() {
        return super.typeParametersSerializers();
    }
}
