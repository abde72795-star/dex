package p000;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.List;
import java.util.Set;
import kotlin.KotlinVersion;
import kotlin.Lazy;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.SerializationStrategy;
import kotlinx.serialization.builtins.BuiltinSerializersKt;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.internal.GeneratedSerializer;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tmd implements GeneratedSerializer {

    /* JADX INFO: renamed from: a */
    public static final tmd f86669a;
    private static final SerialDescriptor descriptor;

    static {
        tmd tmdVar = new tmd();
        f86669a = tmdVar;
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = new PluginGeneratedSerialDescriptor("com.mikepenz.aboutlibraries.entity.Library", tmdVar, 12);
        pluginGeneratedSerialDescriptor.addElement("uniqueId", false);
        pluginGeneratedSerialDescriptor.addElement("artifactVersion", false);
        pluginGeneratedSerialDescriptor.addElement(MediationMetaData.KEY_NAME, false);
        pluginGeneratedSerialDescriptor.addElement("description", false);
        pluginGeneratedSerialDescriptor.addElement("website", false);
        pluginGeneratedSerialDescriptor.addElement("developers", false);
        pluginGeneratedSerialDescriptor.addElement("organization", false);
        pluginGeneratedSerialDescriptor.addElement("scm", false);
        pluginGeneratedSerialDescriptor.addElement("licenses", true);
        pluginGeneratedSerialDescriptor.addElement("funding", true);
        pluginGeneratedSerialDescriptor.addElement("tag", true);
        pluginGeneratedSerialDescriptor.addElement("targets", true);
        descriptor = pluginGeneratedSerialDescriptor;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public final KSerializer[] childSerializers() {
        Lazy[] lazyArr = wmd.f95108m;
        StringSerializer stringSerializer = StringSerializer.INSTANCE;
        return new KSerializer[]{stringSerializer, BuiltinSerializersKt.getNullable(stringSerializer), stringSerializer, BuiltinSerializersKt.getNullable(stringSerializer), BuiltinSerializersKt.getNullable(stringSerializer), lazyArr[5].getValue(), BuiltinSerializersKt.getNullable(h2i.f34279a), BuiltinSerializersKt.getNullable(mom.f61163a), lazyArr[8].getValue(), lazyArr[9].getValue(), BuiltinSerializersKt.getNullable(stringSerializer), lazyArr[11].getValue()};
    }

    @Override // kotlinx.serialization.DeserializationStrategy
    public final Object deserialize(Decoder decoder) {
        String str;
        Set set;
        int i;
        oom oomVar;
        Set set2;
        String str2;
        List list;
        j2i j2iVar;
        String strDecodeStringElement;
        String str3;
        Set set3;
        String str4;
        String str5;
        String strDecodeStringElement2;
        SerialDescriptor serialDescriptor = descriptor;
        CompositeDecoder compositeDecoderBeginStructure = decoder.beginStructure(serialDescriptor);
        Lazy[] lazyArr = wmd.f95108m;
        int i2 = 9;
        int i3 = 8;
        List list2 = null;
        if (compositeDecoderBeginStructure.decodeSequentially()) {
            strDecodeStringElement = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 0);
            StringSerializer stringSerializer = StringSerializer.INSTANCE;
            str3 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 1, stringSerializer, null);
            strDecodeStringElement2 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 2);
            str5 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 3, stringSerializer, null);
            str4 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 4, stringSerializer, null);
            list = (List) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 5, (DeserializationStrategy) lazyArr[5].getValue(), null);
            j2iVar = (j2i) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 6, h2i.f34279a, null);
            oomVar = (oom) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 7, mom.f61163a, null);
            set = (Set) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 8, (DeserializationStrategy) lazyArr[8].getValue(), null);
            set3 = (Set) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 9, (DeserializationStrategy) lazyArr[9].getValue(), null);
            str2 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 10, stringSerializer, null);
            set2 = (Set) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, 11, (DeserializationStrategy) lazyArr[11].getValue(), null);
            i = 4095;
            str = null;
        } else {
            int i4 = 11;
            str = null;
            Set set4 = null;
            String str6 = null;
            String str7 = null;
            Set set5 = null;
            String str8 = null;
            String strDecodeStringElement3 = null;
            String strDecodeStringElement4 = null;
            String str9 = null;
            int i5 = 5;
            boolean z = true;
            int i6 = 0;
            set = null;
            j2i j2iVar2 = null;
            oom oomVar2 = null;
            while (z) {
                int iDecodeElementIndex = compositeDecoderBeginStructure.decodeElementIndex(serialDescriptor);
                switch (iDecodeElementIndex) {
                    case -1:
                        z = false;
                        i4 = 11;
                        i2 = 9;
                        i3 = 8;
                        i5 = 5;
                        break;
                    case 0:
                        strDecodeStringElement3 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 0);
                        i6 |= 1;
                        i4 = 11;
                        i2 = 9;
                        i3 = 8;
                        i5 = 5;
                        break;
                    case 1:
                        str9 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 1, StringSerializer.INSTANCE, str9);
                        i6 |= 2;
                        i4 = 11;
                        i2 = 9;
                        i3 = 8;
                        i5 = 5;
                        break;
                    case 2:
                        strDecodeStringElement4 = compositeDecoderBeginStructure.decodeStringElement(serialDescriptor, 2);
                        i6 |= 4;
                        i4 = 11;
                        i3 = 8;
                        i5 = 5;
                        break;
                    case 3:
                        str8 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 3, StringSerializer.INSTANCE, str8);
                        i6 |= 8;
                        i4 = 11;
                        i3 = 8;
                        i5 = 5;
                        break;
                    case 4:
                        str7 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 4, StringSerializer.INSTANCE, str7);
                        i6 |= 16;
                        i4 = 11;
                        i3 = 8;
                        i5 = 5;
                        break;
                    case 5:
                        list2 = (List) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, i5, (DeserializationStrategy) lazyArr[i5].getValue(), list2);
                        i6 |= 32;
                        i4 = 11;
                        i3 = 8;
                        break;
                    case 6:
                        j2iVar2 = (j2i) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 6, h2i.f34279a, j2iVar2);
                        i6 |= 64;
                        i4 = 11;
                        i3 = 8;
                        break;
                    case 7:
                        oomVar2 = (oom) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 7, mom.f61163a, oomVar2);
                        i6 |= 128;
                        i4 = 11;
                        i3 = 8;
                        break;
                    case 8:
                        int i7 = i3;
                        set = (Set) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, i7, (DeserializationStrategy) lazyArr[i7].getValue(), set);
                        i6 |= 256;
                        i3 = i7;
                        i4 = 11;
                        break;
                    case 9:
                        set5 = (Set) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, i2, (DeserializationStrategy) lazyArr[i2].getValue(), set5);
                        i6 |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                        i3 = i3;
                        i4 = 11;
                        break;
                    case 10:
                        str6 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(serialDescriptor, 10, StringSerializer.INSTANCE, str6);
                        i6 |= 1024;
                        i3 = i3;
                        i4 = 11;
                        break;
                    case 11:
                        set4 = (Set) compositeDecoderBeginStructure.decodeSerializableElement(serialDescriptor, i4, (DeserializationStrategy) lazyArr[i4].getValue(), set4);
                        i6 |= 2048;
                        i3 = i3;
                        break;
                    default:
                        khv.m27170b(iDecodeElementIndex);
                        return null;
                }
            }
            oom oomVar3 = oomVar2;
            i = i6;
            oomVar = oomVar3;
            set2 = set4;
            str2 = str6;
            list = list2;
            j2iVar = j2iVar2;
            strDecodeStringElement = strDecodeStringElement3;
            str3 = str9;
            set3 = set5;
            str4 = str7;
            str5 = str8;
            strDecodeStringElement2 = strDecodeStringElement4;
        }
        compositeDecoderBeginStructure.endStructure(serialDescriptor);
        if (255 != (i & KotlinVersion.MAX_COMPONENT_VALUE)) {
            PluginExceptionsKt.throwMissingFieldException(i, KotlinVersion.MAX_COMPONENT_VALUE, descriptor);
            throw null;
        }
        wmd wmdVar = new wmd();
        wmdVar.f95109a = strDecodeStringElement;
        wmdVar.f95110b = str3;
        wmdVar.f95111c = strDecodeStringElement2;
        wmdVar.f95112d = str5;
        wmdVar.f95113e = str4;
        wmdVar.f95114f = list;
        wmdVar.f95115g = j2iVar;
        wmdVar.f95116h = oomVar;
        if ((i & 256) == 0) {
            wmdVar.f95117i = SetsKt.m27473d();
        } else {
            wmdVar.f95117i = set;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
            wmdVar.f95118j = SetsKt.m27473d();
        } else {
            wmdVar.f95118j = set3;
        }
        if ((i & 1024) == 0) {
            wmdVar.f95119k = str;
        } else {
            wmdVar.f95119k = str2;
        }
        if ((i & 2048) == 0) {
            wmdVar.f95120l = SetsKt.m27473d();
            return wmdVar;
        }
        wmdVar.f95120l = set2;
        return wmdVar;
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public final void serialize(Encoder encoder, Object obj) {
        wmd wmdVar = (wmd) obj;
        SerialDescriptor serialDescriptor = descriptor;
        CompositeEncoder compositeEncoderBeginStructure = encoder.beginStructure(serialDescriptor);
        Lazy[] lazyArr = wmd.f95108m;
        String str = wmdVar.f95109a;
        Set set = wmdVar.f95120l;
        String str2 = wmdVar.f95119k;
        Set set2 = wmdVar.f95118j;
        Set set3 = wmdVar.f95117i;
        compositeEncoderBeginStructure.encodeStringElement(serialDescriptor, 0, str);
        StringSerializer stringSerializer = StringSerializer.INSTANCE;
        compositeEncoderBeginStructure.encodeNullableSerializableElement(serialDescriptor, 1, stringSerializer, wmdVar.f95110b);
        compositeEncoderBeginStructure.encodeStringElement(serialDescriptor, 2, wmdVar.f95111c);
        compositeEncoderBeginStructure.encodeNullableSerializableElement(serialDescriptor, 3, stringSerializer, wmdVar.f95112d);
        compositeEncoderBeginStructure.encodeNullableSerializableElement(serialDescriptor, 4, stringSerializer, wmdVar.f95113e);
        compositeEncoderBeginStructure.encodeSerializableElement(serialDescriptor, 5, (SerializationStrategy) lazyArr[5].getValue(), wmdVar.f95114f);
        compositeEncoderBeginStructure.encodeNullableSerializableElement(serialDescriptor, 6, h2i.f34279a, wmdVar.f95115g);
        compositeEncoderBeginStructure.encodeNullableSerializableElement(serialDescriptor, 7, mom.f61163a, wmdVar.f95116h);
        if (compositeEncoderBeginStructure.shouldEncodeElementDefault(serialDescriptor, 8) || !Intrinsics.areEqual(set3, SetsKt.m27473d())) {
            compositeEncoderBeginStructure.encodeSerializableElement(serialDescriptor, 8, (SerializationStrategy) lazyArr[8].getValue(), set3);
        }
        if (compositeEncoderBeginStructure.shouldEncodeElementDefault(serialDescriptor, 9) || !Intrinsics.areEqual(set2, SetsKt.m27473d())) {
            compositeEncoderBeginStructure.encodeSerializableElement(serialDescriptor, 9, (SerializationStrategy) lazyArr[9].getValue(), set2);
        }
        if (compositeEncoderBeginStructure.shouldEncodeElementDefault(serialDescriptor, 10) || str2 != null) {
            compositeEncoderBeginStructure.encodeNullableSerializableElement(serialDescriptor, 10, stringSerializer, str2);
        }
        if (compositeEncoderBeginStructure.shouldEncodeElementDefault(serialDescriptor, 11) || !Intrinsics.areEqual(set, SetsKt.m27473d())) {
            compositeEncoderBeginStructure.encodeSerializableElement(serialDescriptor, 11, (SerializationStrategy) lazyArr[11].getValue(), set);
        }
        compositeEncoderBeginStructure.endStructure(serialDescriptor);
    }
}
