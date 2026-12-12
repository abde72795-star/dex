package kotlinx.serialization.protobuf.internal;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.lang.annotation.Annotation;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.SerializationException;
import kotlinx.serialization.descriptors.ContextAwareKt;
import kotlinx.serialization.descriptors.PolymorphicKind;
import kotlinx.serialization.descriptors.PrimitiveKind;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialDescriptorKt;
import kotlinx.serialization.descriptors.SerialKind;
import kotlinx.serialization.modules.SerializersModule;
import kotlinx.serialization.protobuf.ProtoIntegerType;
import kotlinx.serialization.protobuf.ProtoNumber;
import kotlinx.serialization.protobuf.ProtoOneOf;
import kotlinx.serialization.protobuf.ProtoPacked;
import kotlinx.serialization.protobuf.ProtoType;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\u0011\u001a8\u0010\t\u001a\u00060\u0007j\u0002`\b2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u0004H\u0080\b¢\u0006\u0004\b\t\u0010\n\u001a#\u0010\u000b\u001a\u00060\u0007j\u0002`\b*\u00060\u0007j\u0002`\b2\u0006\u0010\u0001\u001a\u00020\u0000H\u0000¢\u0006\u0004\b\u000b\u0010\f\u001a\u001f\u0010\u000f\u001a\u00060\u0007j\u0002`\b*\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0000H\u0000¢\u0006\u0004\b\u000f\u0010\u0010\u001a'\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u0004H\u0000¢\u0006\u0004\b\u0013\u0010\u0014\u001a'\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\rH\u0002¢\u0006\u0004\b\u0018\u0010\u0019\u001a!\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\r0\u001c*\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001aH\u0000¢\u0006\u0004\b\u001d\u0010\u001e\u001a%\u0010\u001f\u001a\u0004\u0018\u00010\r*\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0001\u001a\u00020\u0000H\u0000¢\u0006\u0004\b\u001f\u0010 \"\u0014\u0010!\u001a\u00020\u00008\u0000X\u0080T¢\u0006\u0006\n\u0004\b!\u0010\"\"\u001d\u0010\u0001\u001a\u00020\u0000*\u00060\u0007j\u0002`\b8À\u0002X\u0080\u0004¢\u0006\u0006\u001a\u0004\b#\u0010$\"\u001c\u0010'\u001a\u00020\u0002*\u00060\u0007j\u0002`\b8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b%\u0010&\"\u0018\u0010(\u001a\u00020\u0004*\u00020\r8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b(\u0010)\"\u001c\u0010*\u001a\u00020\u0004*\u00060\u0007j\u0002`\b8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b*\u0010+\"\u001c\u0010,\u001a\u00020\u0004*\u00060\u0007j\u0002`\b8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b,\u0010+*\f\b\u0000\u0010\t\"\u00020\u00072\u00020\u0007¨\u0006-"}, m27349d2 = {"", "protoId", "Lkotlinx/serialization/protobuf/ProtoIntegerType;", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "", "packed", "oneOf", "", "Lkotlinx/serialization/protobuf/internal/ProtoDesc;", "ProtoDesc", "(ILkotlinx/serialization/protobuf/ProtoIntegerType;ZZ)J", "overrideId", "(JI)J", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "index", "extractParameters", "(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J", "descriptor", "zeroBasedDefault", "extractProtoId", "(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)I", "fieldNumber", "propertyIndex", "", "checkFieldNumber", "(IILkotlinx/serialization/descriptors/SerialDescriptor;)V", "Lkotlinx/serialization/modules/SerializersModule;", "serializersModule", "", "getAllOneOfSerializerOfField", "(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/modules/SerializersModule;)Ljava/util/List;", "getActualOneOfSerializer", "(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/modules/SerializersModule;I)Lkotlinx/serialization/descriptors/SerialDescriptor;", "ID_HOLDER_ONE_OF", "I", "getProtoId", "(J)I", "getIntegerType", "(J)Lkotlinx/serialization/protobuf/ProtoIntegerType;", "integerType", "isPackable", "(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z", "isPacked", "(J)Z", "isOneOf", "kotlinx-serialization-protobuf"}, m27350k = 2, m27351mv = {2, 3, 0}, m27353xi = 48)
public final class HelpersKt {
    public static final int ID_HOLDER_ONE_OF = -2;

    public static final long ProtoDesc(int i, ProtoIntegerType protoIntegerType, boolean z, boolean z2) {
        return (z ? 4294967296L : 0L) | (z2 ? 68719476736L : 0L) | protoIntegerType.getCom.unity3d.ads.metadata.InAppPurchaseMetaData.KEY_SIGNATURE java.lang.String() | ((long) i);
    }

    public static /* synthetic */ long ProtoDesc$default(int i, ProtoIntegerType protoIntegerType, boolean z, boolean z2, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            z = false;
        }
        if ((i2 & 8) != 0) {
            z2 = false;
        }
        return (z ? 4294967296L : 0L) | (z2 ? 68719476736L : 0L) | protoIntegerType.getCom.unity3d.ads.metadata.InAppPurchaseMetaData.KEY_SIGNATURE java.lang.String() | ((long) i);
    }

    private static final void checkFieldNumber(int i, int i2, SerialDescriptor serialDescriptor) {
        if (i > 0) {
            return;
        }
        throw new SerializationException(i + " is not allowed in ProtoNumber for property '" + serialDescriptor.getElementName(i2) + "' of '" + serialDescriptor.getSerialName() + "', because protobuf supports field numbers in range 1..2147483647");
    }

    public static final long extractParameters(SerialDescriptor serialDescriptor, int i) {
        List<Annotation> elementAnnotations = serialDescriptor.getElementAnnotations(i);
        int i2 = i + 1;
        ProtoIntegerType protoIntegerTypeType = ProtoIntegerType.DEFAULT;
        int size = elementAnnotations.size();
        int iNumber = i2;
        boolean z = false;
        boolean z2 = false;
        for (int i3 = 0; i3 < size; i3++) {
            Annotation annotation = elementAnnotations.get(i3);
            if (annotation instanceof ProtoNumber) {
                iNumber = ((ProtoNumber) annotation).number();
                checkFieldNumber(iNumber, i3, serialDescriptor);
            } else if (annotation instanceof ProtoType) {
                protoIntegerTypeType = ((ProtoType) annotation).type();
            } else if (annotation instanceof ProtoPacked) {
                z2 = true;
            } else if (annotation instanceof ProtoOneOf) {
                z = true;
            }
        }
        if (!z) {
            i2 = iNumber;
        }
        return ((long) i2) | (z ? 68719476736L : 0L) | (z2 ? 4294967296L : 0L) | protoIntegerTypeType.getCom.unity3d.ads.metadata.InAppPurchaseMetaData.KEY_SIGNATURE java.lang.String();
    }

    public static final int extractProtoId(SerialDescriptor serialDescriptor, int i, boolean z) {
        List<Annotation> elementAnnotations = serialDescriptor.getElementAnnotations(i);
        if (!z) {
            i++;
        }
        int size = elementAnnotations.size();
        for (int i2 = 0; i2 < size; i2++) {
            Annotation annotation = elementAnnotations.get(i2);
            if (annotation instanceof ProtoOneOf) {
                return -2;
            }
            if (annotation instanceof ProtoNumber) {
                i = ((ProtoNumber) annotation).number();
                if (!z) {
                    checkFieldNumber(i, i2, serialDescriptor);
                }
            }
        }
        return i;
    }

    public static final SerialDescriptor getActualOneOfSerializer(SerialDescriptor serialDescriptor, SerializersModule serializersModule, int i) {
        Object next;
        Iterator<T> it = getAllOneOfSerializerOfField(serialDescriptor, serializersModule).iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((int) (extractParameters((SerialDescriptor) next, 0) & 2147483647L)) == i) {
                return (SerialDescriptor) next;
            }
        }
        next = null;
        return (SerialDescriptor) next;
    }

    public static final List<SerialDescriptor> getAllOneOfSerializerOfField(SerialDescriptor serialDescriptor, SerializersModule serializersModule) {
        List<SerialDescriptor> list;
        SerialKind kind = serialDescriptor.getKind();
        if (Intrinsics.areEqual(kind, PolymorphicKind.OPEN.INSTANCE)) {
            list = ContextAwareKt.getPolymorphicDescriptors(serializersModule, serialDescriptor);
        } else {
            if (!Intrinsics.areEqual(kind, PolymorphicKind.SEALED.INSTANCE)) {
                vtc.m37603s("Class ", serialDescriptor.getSerialName(), " should be abstract or sealed or interface to be used as @ProtoOneOf property.");
                return null;
            }
            list = CollectionsKt.toList(SerialDescriptorKt.getElementDescriptors(serialDescriptor.getElementDescriptor(1)));
        }
        List<SerialDescriptor> list2 = list;
        for (SerialDescriptor serialDescriptor2 : list2) {
            List<Annotation> elementAnnotations = serialDescriptor2.getElementAnnotations(0);
            if (!(elementAnnotations instanceof Collection) || !elementAnnotations.isEmpty()) {
                Iterator<T> it = elementAnnotations.iterator();
                do {
                    if (it.hasNext()) {
                    }
                } while (!(((Annotation) it.next()) instanceof ProtoNumber));
            }
            throw new IllegalArgumentException(serialDescriptor2.getSerialName() + " implementing oneOf type " + serialDescriptor.getSerialName() + " should have @ProtoNumber annotation in its single property.");
        }
        return list2;
    }

    public static final ProtoIntegerType getIntegerType(long j) {
        long j2 = j & 25769803776L;
        ProtoIntegerType protoIntegerType = ProtoIntegerType.DEFAULT;
        if (j2 == protoIntegerType.getCom.unity3d.ads.metadata.InAppPurchaseMetaData.KEY_SIGNATURE java.lang.String()) {
            return protoIntegerType;
        }
        ProtoIntegerType protoIntegerType2 = ProtoIntegerType.SIGNED;
        return j2 == protoIntegerType2.getCom.unity3d.ads.metadata.InAppPurchaseMetaData.KEY_SIGNATURE java.lang.String() ? protoIntegerType2 : ProtoIntegerType.FIXED;
    }

    public static final int getProtoId(long j) {
        return (int) (j & 2147483647L);
    }

    public static final boolean isOneOf(long j) {
        return (j & 68719476736L) != 0;
    }

    public static final boolean isPackable(SerialDescriptor serialDescriptor) {
        return !serialDescriptor.getIsInline() ? !(serialDescriptor.getKind() instanceof PrimitiveKind) || Intrinsics.areEqual(serialDescriptor.getKind(), PrimitiveKind.STRING.INSTANCE) : !(serialDescriptor.getElementsCount() == 1 && isPackable(serialDescriptor.getElementDescriptor(0)));
    }

    public static final boolean isPacked(long j) {
        return (j & 4294967296L) != 0;
    }

    public static final long overrideId(long j, int i) {
        return (j & 1152921500311879680L) | ((long) i);
    }
}
