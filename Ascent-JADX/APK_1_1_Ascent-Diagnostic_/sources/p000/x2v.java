package p000;

import kotlin.jvm.internal.StringCompanionObject;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.builtins.BuiltinSerializersKt;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialKind;
import kotlinx.serialization.descriptors.StructureKind;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.encoding.Decoder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class x2v extends k3v implements CompositeDecoder {

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ m3v f96607j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x2v(m3v m3vVar, w3v w3vVar, boolean z) {
        super(m3vVar, w3vVar, (myj) null, z, rk7.f78145c, 10);
        this.f96607j = m3vVar;
    }

    @Override // p000.k3v, kotlinx.serialization.encoding.Decoder
    public final CompositeDecoder beginStructure(SerialDescriptor serialDescriptor) {
        return this;
    }

    @Override // p000.k3v, p000.s2v
    /* JADX INFO: renamed from: c */
    public final String mo3539c(boolean z) {
        if (this.f46899e && !z) {
            return "";
        }
        w3v w3vVar = this.f87880a;
        String str = null;
        v7v v7vVar = w3vVar instanceof v7v ? (v7v) w3vVar : null;
        if (v7vVar != null) {
            str = (String) v7vVar.m37201E(this.f96607j, BuiltinSerializersKt.serializer(StringCompanionObject.INSTANCE));
        }
        return str == null ? "" : str;
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final boolean decodeBooleanElement(SerialDescriptor serialDescriptor, int i) {
        throw new AssertionError("Null objects have no members");
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final byte decodeByteElement(SerialDescriptor serialDescriptor, int i) {
        throw new AssertionError("Null objects have no members");
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final char decodeCharElement(SerialDescriptor serialDescriptor, int i) {
        throw new AssertionError("Null objects have no members");
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final int decodeCollectionSize(SerialDescriptor serialDescriptor) {
        return 0;
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final double decodeDoubleElement(SerialDescriptor serialDescriptor, int i) {
        throw new AssertionError("Null objects have no members");
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final int decodeElementIndex(SerialDescriptor serialDescriptor) {
        SerialKind kind = serialDescriptor.getKind();
        if ((kind instanceof StructureKind.MAP) || (kind instanceof StructureKind.LIST)) {
            return -1;
        }
        khv.m27190v("Null objects have no members");
        return 0;
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final float decodeFloatElement(SerialDescriptor serialDescriptor, int i) {
        throw new AssertionError("Null objects have no members");
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final Decoder decodeInlineElement(SerialDescriptor serialDescriptor, int i) {
        throw new AssertionError("Null objects have no members");
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final int decodeIntElement(SerialDescriptor serialDescriptor, int i) {
        throw new AssertionError("Null objects have no members");
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final long decodeLongElement(SerialDescriptor serialDescriptor, int i) {
        throw new AssertionError("Null objects have no members");
    }

    @Override // p000.k3v, kotlinx.serialization.encoding.Decoder
    public final boolean decodeNotNullMark() {
        w3v w3vVar = this.f87880a;
        v7v v7vVar = w3vVar instanceof v7v ? (v7v) w3vVar : null;
        return (v7vVar != null ? v7vVar.f91229l : null) != null;
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final Object decodeNullableSerializableElement(SerialDescriptor serialDescriptor, int i, DeserializationStrategy deserializationStrategy, Object obj) {
        return null;
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final Object decodeSerializableElement(SerialDescriptor serialDescriptor, int i, DeserializationStrategy deserializationStrategy, Object obj) {
        Object objM37201E;
        w3v w3vVar = this.f87880a;
        v7v v7vVar = w3vVar instanceof v7v ? (v7v) w3vVar : null;
        return (v7vVar == null || (objM37201E = v7vVar.m37201E(this.f96607j, deserializationStrategy)) == null) ? obj : objM37201E;
    }

    @Override // p000.k3v, kotlinx.serialization.encoding.Decoder
    public final Object decodeSerializableValue(DeserializationStrategy deserializationStrategy) {
        w3v w3vVar = this.f87880a;
        v7v v7vVar = w3vVar instanceof v7v ? (v7v) w3vVar : null;
        if (v7vVar != null) {
            return v7vVar.m37201E(this.f96607j, deserializationStrategy);
        }
        return null;
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final short decodeShortElement(SerialDescriptor serialDescriptor, int i) {
        throw new AssertionError("Null objects have no members");
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final String decodeStringElement(SerialDescriptor serialDescriptor, int i) {
        throw new AssertionError("Null objects have no members");
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final void endStructure(SerialDescriptor serialDescriptor) {
    }
}
