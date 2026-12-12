package p000;

import java.io.StringReader;
import kotlin.jvm.internal.BooleanCompanionObject;
import kotlin.jvm.internal.ByteCompanionObject;
import kotlin.jvm.internal.CharCompanionObject;
import kotlin.jvm.internal.DoubleCompanionObject;
import kotlin.jvm.internal.IntCompanionObject;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.jvm.internal.ShortCompanionObject;
import kotlin.jvm.internal.StringCompanionObject;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.builtins.BuiltinSerializersKt;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialKind;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.modules.SerializersModule;
import nl.adaptivity.xmlutil.serialization.impl.ChildSerializerCanary$FinishedException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class h84 implements Decoder, CompositeDecoder {

    /* JADX INFO: renamed from: a */
    public int f34649a;

    /* JADX INFO: renamed from: b */
    public SerializersModule f34650b;

    /* JADX INFO: renamed from: c */
    public DeserializationStrategy f34651c;

    @Override // kotlinx.serialization.encoding.Decoder
    public final CompositeDecoder beginStructure(SerialDescriptor serialDescriptor) {
        return this;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final boolean decodeBoolean() {
        if (this.f34651c != null) {
            throw new IllegalStateException("serializer already set");
        }
        this.f34651c = BuiltinSerializersKt.serializer(BooleanCompanionObject.INSTANCE);
        throw new ChildSerializerCanary$FinishedException();
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final boolean decodeBooleanElement(SerialDescriptor serialDescriptor, int i) {
        decodeBoolean();
        throw null;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final byte decodeByte() {
        if (this.f34651c != null) {
            throw new IllegalStateException("serializer already set");
        }
        this.f34651c = BuiltinSerializersKt.serializer(ByteCompanionObject.INSTANCE);
        throw new ChildSerializerCanary$FinishedException();
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final byte decodeByteElement(SerialDescriptor serialDescriptor, int i) {
        decodeByte();
        throw null;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final char decodeChar() {
        if (this.f34651c != null) {
            throw new IllegalStateException("serializer already set");
        }
        this.f34651c = BuiltinSerializersKt.serializer(CharCompanionObject.INSTANCE);
        throw new ChildSerializerCanary$FinishedException();
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final char decodeCharElement(SerialDescriptor serialDescriptor, int i) {
        decodeChar();
        throw null;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final double decodeDouble() {
        if (this.f34651c != null) {
            throw new IllegalStateException("serializer already set");
        }
        this.f34651c = BuiltinSerializersKt.serializer(DoubleCompanionObject.INSTANCE);
        throw new ChildSerializerCanary$FinishedException();
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final double decodeDoubleElement(SerialDescriptor serialDescriptor, int i) {
        decodeDouble();
        throw null;
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final int decodeElementIndex(SerialDescriptor serialDescriptor) {
        return this.f34649a;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final int decodeEnum(SerialDescriptor serialDescriptor) {
        throw new UnsupportedOperationException();
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final float decodeFloat() {
        if (this.f34651c != null) {
            throw new IllegalStateException("serializer already set");
        }
        this.f34651c = BuiltinSerializersKt.serializer(BooleanCompanionObject.INSTANCE);
        throw new ChildSerializerCanary$FinishedException();
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final float decodeFloatElement(SerialDescriptor serialDescriptor, int i) {
        decodeFloat();
        throw null;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final Decoder decodeInline(SerialDescriptor serialDescriptor) {
        return this;
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final Decoder decodeInlineElement(SerialDescriptor serialDescriptor, int i) {
        return this;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final int decodeInt() {
        if (this.f34651c != null) {
            throw new IllegalStateException("serializer already set");
        }
        this.f34651c = BuiltinSerializersKt.serializer(IntCompanionObject.INSTANCE);
        throw new ChildSerializerCanary$FinishedException();
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final int decodeIntElement(SerialDescriptor serialDescriptor, int i) {
        decodeInt();
        throw null;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final long decodeLong() {
        if (this.f34651c != null) {
            throw new IllegalStateException("serializer already set");
        }
        this.f34651c = BuiltinSerializersKt.serializer(LongCompanionObject.INSTANCE);
        throw new ChildSerializerCanary$FinishedException();
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final long decodeLongElement(SerialDescriptor serialDescriptor, int i) {
        decodeLong();
        throw null;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final boolean decodeNotNullMark() {
        return true;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final Void decodeNull() {
        throw new IllegalStateException("Null should not be decoded in this class");
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final Object decodeNullableSerializableElement(SerialDescriptor serialDescriptor, int i, DeserializationStrategy deserializationStrategy, Object obj) {
        return decodeSerializableElement(serialDescriptor, i, deserializationStrategy, obj);
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final Object decodeSerializableElement(SerialDescriptor serialDescriptor, int i, DeserializationStrategy deserializationStrategy, Object obj) {
        if (Intrinsics.areEqual(y3v.m39406c(deserializationStrategy.getDescriptor()).getKind(), SerialKind.CONTEXTUAL.INSTANCE)) {
            return deserializationStrategy instanceof l7v ? l7v.m28728c((l7v) deserializationStrategy, this, new mzc(new StringReader("<dummy/>")), null, false, 12) : deserializationStrategy.deserialize(this);
        }
        if (this.f34651c != null) {
            guv.m21655B("serializer already set");
            return null;
        }
        this.f34651c = deserializationStrategy;
        throw new ChildSerializerCanary$FinishedException();
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final Object decodeSerializableValue(DeserializationStrategy deserializationStrategy) {
        if (this.f34651c != null) {
            guv.m21655B("serializer already set");
            return null;
        }
        if (!deserializationStrategy.getDescriptor().isNullable()) {
            this.f34651c = (KSerializer) deserializationStrategy;
            throw new ChildSerializerCanary$FinishedException();
        }
        deserializationStrategy.deserialize(this);
        if (this.f34651c != null) {
            return super.decodeSerializableValue(deserializationStrategy);
        }
        guv.m21655B("This should have set the serializer");
        return null;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final short decodeShort() {
        if (this.f34651c != null) {
            throw new IllegalStateException("serializer already set");
        }
        this.f34651c = BuiltinSerializersKt.serializer(ShortCompanionObject.INSTANCE);
        throw new ChildSerializerCanary$FinishedException();
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final short decodeShortElement(SerialDescriptor serialDescriptor, int i) {
        decodeShort();
        throw null;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final String decodeString() {
        if (this.f34651c != null) {
            throw new IllegalStateException("serializer already set");
        }
        this.f34651c = BuiltinSerializersKt.serializer(StringCompanionObject.INSTANCE);
        throw new ChildSerializerCanary$FinishedException();
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final String decodeStringElement(SerialDescriptor serialDescriptor, int i) {
        decodeString();
        throw null;
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final void endStructure(SerialDescriptor serialDescriptor) {
        throw new IllegalStateException("This should not be reached");
    }

    @Override // kotlinx.serialization.encoding.Decoder, kotlinx.serialization.encoding.CompositeDecoder
    public final SerializersModule getSerializersModule() {
        return this.f34650b;
    }
}
