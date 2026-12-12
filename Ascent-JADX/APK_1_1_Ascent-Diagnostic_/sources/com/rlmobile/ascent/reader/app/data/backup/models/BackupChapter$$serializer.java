package com.rlmobile.ascent.reader.app.data.backup.models;

import com.applovin.sdk.AppLovinEventTypes;
import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.p037io.ConstantsKt;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.builtins.BuiltinSerializersKt;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.internal.BooleanSerializer;
import kotlinx.serialization.internal.ByteArraySerializer;
import kotlinx.serialization.internal.FloatSerializer;
import kotlinx.serialization.internal.GeneratedSerializer;
import kotlinx.serialization.internal.LongSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.SerializationConstructorMarker;
import kotlinx.serialization.internal.StringSerializer;
import kotlinx.serialization.protobuf.ProtoNumber;
import p000.khv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000J\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u0019\u0010\u0005\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00070\u0006H\u0086\u0080\u0004¢\u0006\u0002\u0010\bJ\u0012\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0086\u0080\u0004J\u001a\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0002H\u0086\u0080\u0004R\u0011\u0010\u0011\u001a\u00020\u0012¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014Ê\u0001\u0018\b\u0016\u0012\b\b\u0017\u0012\u0004\b\b(\u0018\u0012\n\b\u0019\u0012\u0006\b\n0\u001a8\u001bÊ\u0001\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0015"}, m27349d2 = {"com/rlmobile/ascent/reader/app/data/backup/models/BackupChapter.$serializer", "Lkotlinx/serialization/internal/GeneratedSerializer;", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupChapter;", "<init>", "()V", "childSerializers", "", "Lkotlinx/serialization/KSerializer;", "()[Lkotlinx/serialization/KSerializer;", "deserialize", "decoder", "Lkotlinx/serialization/encoding/Decoder;", "serialize", "", "encoder", "Lkotlinx/serialization/encoding/Encoder;", "value", "descriptor", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "getDescriptor", "()Lkotlinx/serialization/descriptors/SerialDescriptor;", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
public final /* synthetic */ class BackupChapter$$serializer implements GeneratedSerializer<BackupChapter> {
    public static final int $stable = 0;
    public static final BackupChapter$$serializer INSTANCE;
    private static final SerialDescriptor descriptor;

    static {
        BackupChapter$$serializer backupChapter$$serializer = new BackupChapter$$serializer();
        INSTANCE = backupChapter$$serializer;
        final int i = 13;
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = new PluginGeneratedSerialDescriptor("com.rlmobile.ascent.reader.app.data.backup.models.BackupChapter", backupChapter$$serializer, 13);
        pluginGeneratedSerialDescriptor.addElement("url", false);
        final int i2 = 1;
        pluginGeneratedSerialDescriptor.pushAnnotation(new ProtoNumber() { // from class: com.rlmobile.ascent.reader.app.data.backup.models.BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0
            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return ProtoNumber.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return (obj instanceof ProtoNumber) && number() == ((ProtoNumber) obj).number();
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return Integer.hashCode(i2) ^ 1779747127;
            }

            @Override // kotlinx.serialization.protobuf.ProtoNumber
            public final /* synthetic */ int number() {
                return i2;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return vqo.m37480j(i2, "@kotlinx.serialization.protobuf.ProtoNumber(number=", ")");
            }
        });
        pluginGeneratedSerialDescriptor.addElement(MediationMetaData.KEY_NAME, false);
        final int i3 = 2;
        pluginGeneratedSerialDescriptor.pushAnnotation(new ProtoNumber() { // from class: com.rlmobile.ascent.reader.app.data.backup.models.BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0
            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return ProtoNumber.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return (obj instanceof ProtoNumber) && number() == ((ProtoNumber) obj).number();
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return Integer.hashCode(i3) ^ 1779747127;
            }

            @Override // kotlinx.serialization.protobuf.ProtoNumber
            public final /* synthetic */ int number() {
                return i3;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return vqo.m37480j(i3, "@kotlinx.serialization.protobuf.ProtoNumber(number=", ")");
            }
        });
        pluginGeneratedSerialDescriptor.addElement("scanlator", true);
        final int i4 = 3;
        pluginGeneratedSerialDescriptor.pushAnnotation(new ProtoNumber() { // from class: com.rlmobile.ascent.reader.app.data.backup.models.BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0
            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return ProtoNumber.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return (obj instanceof ProtoNumber) && number() == ((ProtoNumber) obj).number();
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return Integer.hashCode(i4) ^ 1779747127;
            }

            @Override // kotlinx.serialization.protobuf.ProtoNumber
            public final /* synthetic */ int number() {
                return i4;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return vqo.m37480j(i4, "@kotlinx.serialization.protobuf.ProtoNumber(number=", ")");
            }
        });
        pluginGeneratedSerialDescriptor.addElement("read", true);
        final int i5 = 4;
        pluginGeneratedSerialDescriptor.pushAnnotation(new ProtoNumber() { // from class: com.rlmobile.ascent.reader.app.data.backup.models.BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0
            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return ProtoNumber.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return (obj instanceof ProtoNumber) && number() == ((ProtoNumber) obj).number();
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return Integer.hashCode(i5) ^ 1779747127;
            }

            @Override // kotlinx.serialization.protobuf.ProtoNumber
            public final /* synthetic */ int number() {
                return i5;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return vqo.m37480j(i5, "@kotlinx.serialization.protobuf.ProtoNumber(number=", ")");
            }
        });
        pluginGeneratedSerialDescriptor.addElement("bookmark", true);
        final int i6 = 5;
        pluginGeneratedSerialDescriptor.pushAnnotation(new ProtoNumber() { // from class: com.rlmobile.ascent.reader.app.data.backup.models.BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0
            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return ProtoNumber.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return (obj instanceof ProtoNumber) && number() == ((ProtoNumber) obj).number();
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return Integer.hashCode(i6) ^ 1779747127;
            }

            @Override // kotlinx.serialization.protobuf.ProtoNumber
            public final /* synthetic */ int number() {
                return i6;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return vqo.m37480j(i6, "@kotlinx.serialization.protobuf.ProtoNumber(number=", ")");
            }
        });
        pluginGeneratedSerialDescriptor.addElement("lastPageRead", true);
        final int i7 = 6;
        pluginGeneratedSerialDescriptor.pushAnnotation(new ProtoNumber() { // from class: com.rlmobile.ascent.reader.app.data.backup.models.BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0
            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return ProtoNumber.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return (obj instanceof ProtoNumber) && number() == ((ProtoNumber) obj).number();
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return Integer.hashCode(i7) ^ 1779747127;
            }

            @Override // kotlinx.serialization.protobuf.ProtoNumber
            public final /* synthetic */ int number() {
                return i7;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return vqo.m37480j(i7, "@kotlinx.serialization.protobuf.ProtoNumber(number=", ")");
            }
        });
        pluginGeneratedSerialDescriptor.addElement("dateFetch", true);
        final int i8 = 7;
        pluginGeneratedSerialDescriptor.pushAnnotation(new ProtoNumber() { // from class: com.rlmobile.ascent.reader.app.data.backup.models.BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0
            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return ProtoNumber.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return (obj instanceof ProtoNumber) && number() == ((ProtoNumber) obj).number();
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return Integer.hashCode(i8) ^ 1779747127;
            }

            @Override // kotlinx.serialization.protobuf.ProtoNumber
            public final /* synthetic */ int number() {
                return i8;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return vqo.m37480j(i8, "@kotlinx.serialization.protobuf.ProtoNumber(number=", ")");
            }
        });
        pluginGeneratedSerialDescriptor.addElement("dateUpload", true);
        final int i9 = 8;
        pluginGeneratedSerialDescriptor.pushAnnotation(new ProtoNumber() { // from class: com.rlmobile.ascent.reader.app.data.backup.models.BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0
            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return ProtoNumber.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return (obj instanceof ProtoNumber) && number() == ((ProtoNumber) obj).number();
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return Integer.hashCode(i9) ^ 1779747127;
            }

            @Override // kotlinx.serialization.protobuf.ProtoNumber
            public final /* synthetic */ int number() {
                return i9;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return vqo.m37480j(i9, "@kotlinx.serialization.protobuf.ProtoNumber(number=", ")");
            }
        });
        pluginGeneratedSerialDescriptor.addElement("chapterNumber", true);
        final int i10 = 9;
        pluginGeneratedSerialDescriptor.pushAnnotation(new ProtoNumber() { // from class: com.rlmobile.ascent.reader.app.data.backup.models.BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0
            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return ProtoNumber.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return (obj instanceof ProtoNumber) && number() == ((ProtoNumber) obj).number();
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return Integer.hashCode(i10) ^ 1779747127;
            }

            @Override // kotlinx.serialization.protobuf.ProtoNumber
            public final /* synthetic */ int number() {
                return i10;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return vqo.m37480j(i10, "@kotlinx.serialization.protobuf.ProtoNumber(number=", ")");
            }
        });
        pluginGeneratedSerialDescriptor.addElement("sourceOrder", true);
        final int i11 = 10;
        pluginGeneratedSerialDescriptor.pushAnnotation(new ProtoNumber() { // from class: com.rlmobile.ascent.reader.app.data.backup.models.BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0
            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return ProtoNumber.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return (obj instanceof ProtoNumber) && number() == ((ProtoNumber) obj).number();
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return Integer.hashCode(i11) ^ 1779747127;
            }

            @Override // kotlinx.serialization.protobuf.ProtoNumber
            public final /* synthetic */ int number() {
                return i11;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return vqo.m37480j(i11, "@kotlinx.serialization.protobuf.ProtoNumber(number=", ")");
            }
        });
        pluginGeneratedSerialDescriptor.addElement("lastModifiedAt", true);
        final int i12 = 11;
        pluginGeneratedSerialDescriptor.pushAnnotation(new ProtoNumber() { // from class: com.rlmobile.ascent.reader.app.data.backup.models.BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0
            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return ProtoNumber.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return (obj instanceof ProtoNumber) && number() == ((ProtoNumber) obj).number();
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return Integer.hashCode(i12) ^ 1779747127;
            }

            @Override // kotlinx.serialization.protobuf.ProtoNumber
            public final /* synthetic */ int number() {
                return i12;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return vqo.m37480j(i12, "@kotlinx.serialization.protobuf.ProtoNumber(number=", ")");
            }
        });
        pluginGeneratedSerialDescriptor.addElement("version", true);
        final int i13 = 12;
        pluginGeneratedSerialDescriptor.pushAnnotation(new ProtoNumber() { // from class: com.rlmobile.ascent.reader.app.data.backup.models.BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0
            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return ProtoNumber.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return (obj instanceof ProtoNumber) && number() == ((ProtoNumber) obj).number();
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return Integer.hashCode(i13) ^ 1779747127;
            }

            @Override // kotlinx.serialization.protobuf.ProtoNumber
            public final /* synthetic */ int number() {
                return i13;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return vqo.m37480j(i13, "@kotlinx.serialization.protobuf.ProtoNumber(number=", ")");
            }
        });
        pluginGeneratedSerialDescriptor.addElement("memo", true);
        pluginGeneratedSerialDescriptor.pushAnnotation(new ProtoNumber() { // from class: com.rlmobile.ascent.reader.app.data.backup.models.BackupChapter$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0
            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return ProtoNumber.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return (obj instanceof ProtoNumber) && number() == ((ProtoNumber) obj).number();
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return Integer.hashCode(i) ^ 1779747127;
            }

            @Override // kotlinx.serialization.protobuf.ProtoNumber
            public final /* synthetic */ int number() {
                return i;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return vqo.m37480j(i, "@kotlinx.serialization.protobuf.ProtoNumber(number=", ")");
            }
        });
        descriptor = pluginGeneratedSerialDescriptor;
    }

    private BackupChapter$$serializer() {
    }

    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public final KSerializer<?>[] childSerializers() {
        StringSerializer stringSerializer = StringSerializer.INSTANCE;
        KSerializer<?> nullable = BuiltinSerializersKt.getNullable(stringSerializer);
        BooleanSerializer booleanSerializer = BooleanSerializer.INSTANCE;
        LongSerializer longSerializer = LongSerializer.INSTANCE;
        return new KSerializer[]{stringSerializer, stringSerializer, nullable, booleanSerializer, booleanSerializer, longSerializer, longSerializer, longSerializer, FloatSerializer.INSTANCE, longSerializer, longSerializer, longSerializer, ByteArraySerializer.INSTANCE};
    }

    @Override // kotlinx.serialization.DeserializationStrategy
    public final BackupChapter deserialize(Decoder decoder) {
        String strDecodeStringElement;
        String str;
        int i;
        long j;
        float f;
        long j2;
        boolean z;
        boolean z2;
        String str2;
        long j3;
        long j4;
        long j5;
        long j6;
        char c;
        SerialDescriptor serialDescriptor = descriptor;
        CompositeDecoder compositeDecoderBeginStructure = decoder.beginStructure(serialDescriptor);
        int i2 = 11;
        int i3 = 10;
        int i4 = 3;
        char c2 = 2;
        int i5 = 0;
        byte[] bArr = null;
        if (compositeDecoderBeginStructure.decodeSequentially()) {
            strDecodeStringElement = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 0);
            String strDecodeStringElement2 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 1);
            String str3 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 2, StringSerializer.INSTANCE, null);
            boolean zDecodeBooleanElement = compositeDecoderBeginStructure.decodeBooleanElement(serialDescriptor, 3);
            boolean zDecodeBooleanElement2 = compositeDecoderBeginStructure.decodeBooleanElement(serialDescriptor, 4);
            long jDecodeLongElement = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 5);
            long jDecodeLongElement2 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 6);
            long jDecodeLongElement3 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 7);
            float fDecodeFloatElement = compositeDecoderBeginStructure.decodeFloatElement(serialDescriptor, 8);
            long jDecodeLongElement4 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 9);
            long jDecodeLongElement5 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 10);
            long jDecodeLongElement6 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 11);
            bArr = (byte[]) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 12, ByteArraySerializer.INSTANCE, null);
            i = 8191;
            j = jDecodeLongElement5;
            f = fDecodeFloatElement;
            j2 = jDecodeLongElement2;
            z = zDecodeBooleanElement;
            z2 = zDecodeBooleanElement2;
            str = str3;
            str2 = strDecodeStringElement2;
            j3 = jDecodeLongElement;
            j4 = jDecodeLongElement3;
            j5 = jDecodeLongElement4;
            j6 = jDecodeLongElement6;
        } else {
            float fDecodeFloatElement2 = 0.0f;
            strDecodeStringElement = null;
            String strDecodeStringElement3 = null;
            boolean z3 = true;
            boolean zDecodeBooleanElement3 = false;
            boolean zDecodeBooleanElement4 = false;
            long jDecodeLongElement7 = 0;
            long jDecodeLongElement8 = 0;
            long jDecodeLongElement9 = 0;
            long jDecodeLongElement10 = 0;
            long jDecodeLongElement11 = 0;
            String str4 = null;
            long jDecodeLongElement12 = 0;
            while (z3) {
                int iDecodeElementIndex = compositeDecoderBeginStructure.decodeElementIndex(serialDescriptor);
                switch (iDecodeElementIndex) {
                    case -1:
                        c = c2;
                        z3 = false;
                        c2 = c;
                        i3 = 10;
                        break;
                    case 0:
                        c = c2;
                        i5 |= 1;
                        i4 = i4;
                        strDecodeStringElement = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 0);
                        i2 = 11;
                        c2 = c;
                        i3 = 10;
                        break;
                    case 1:
                        c = c2;
                        strDecodeStringElement3 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 1);
                        i5 |= 2;
                        i4 = i4;
                        i2 = 11;
                        c2 = c;
                        i3 = 10;
                        break;
                    case 2:
                        c = 2;
                        str4 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 2, StringSerializer.INSTANCE, str4);
                        i5 |= 4;
                        i4 = i4;
                        i2 = 11;
                        c2 = c;
                        i3 = 10;
                        break;
                    case 3:
                        int i6 = i4;
                        zDecodeBooleanElement3 = compositeDecoderBeginStructure.decodeBooleanElement(serialDescriptor, i6);
                        i5 |= 8;
                        i4 = i6;
                        c2 = 2;
                        break;
                    case 4:
                        zDecodeBooleanElement4 = compositeDecoderBeginStructure.decodeBooleanElement(serialDescriptor, 4);
                        i5 |= 16;
                        i4 = 3;
                        c2 = 2;
                        break;
                    case 5:
                        jDecodeLongElement8 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 5);
                        i5 |= 32;
                        i4 = 3;
                        c2 = 2;
                        break;
                    case 6:
                        jDecodeLongElement7 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 6);
                        i5 |= 64;
                        i4 = 3;
                        c2 = 2;
                        break;
                    case 7:
                        jDecodeLongElement9 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 7);
                        i5 |= 128;
                        i4 = 3;
                        c2 = 2;
                        break;
                    case 8:
                        fDecodeFloatElement2 = compositeDecoderBeginStructure.decodeFloatElement(serialDescriptor, 8);
                        i5 |= 256;
                        i4 = 3;
                        c2 = 2;
                        break;
                    case 9:
                        jDecodeLongElement10 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, 9);
                        i5 |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                        i4 = 3;
                        c2 = 2;
                        break;
                    case 10:
                        jDecodeLongElement12 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, i3);
                        i5 |= 1024;
                        i4 = 3;
                        c2 = 2;
                        break;
                    case 11:
                        jDecodeLongElement11 = compositeDecoderBeginStructure.decodeLongElement(serialDescriptor, i2);
                        i5 |= 2048;
                        i4 = 3;
                        c2 = 2;
                        break;
                    case 12:
                        bArr = (byte[]) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 12, ByteArraySerializer.INSTANCE, bArr);
                        i5 |= 4096;
                        i4 = 3;
                        c2 = 2;
                        break;
                    default:
                        khv.m27170b(iDecodeElementIndex);
                        return null;
                }
            }
            str = str4;
            i = i5;
            j = jDecodeLongElement12;
            f = fDecodeFloatElement2;
            j2 = jDecodeLongElement7;
            z = zDecodeBooleanElement3;
            z2 = zDecodeBooleanElement4;
            str2 = strDecodeStringElement3;
            j3 = jDecodeLongElement8;
            j4 = jDecodeLongElement9;
            j5 = jDecodeLongElement10;
            j6 = jDecodeLongElement11;
        }
        String str5 = strDecodeStringElement;
        byte[] bArr2 = bArr;
        compositeDecoderBeginStructure.endStructure(serialDescriptor);
        return new BackupChapter(i, str5, str2, str, z, z2, j3, j2, j4, f, j5, j, j6, bArr2, (SerializationConstructorMarker) null);
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public final void serialize(Encoder encoder, BackupChapter value) {
        SerialDescriptor serialDescriptor = descriptor;
        CompositeEncoder compositeEncoderBeginStructure = encoder.beginStructure(serialDescriptor);
        BackupChapter.write$Self$app(value, compositeEncoderBeginStructure, serialDescriptor);
        compositeEncoderBeginStructure.endStructure(serialDescriptor);
    }

    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public /* bridge */ KSerializer<?>[] typeParametersSerializers() {
        return super.typeParametersSerializers();
    }
}
