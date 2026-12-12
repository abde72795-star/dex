package p000;

import javax.xml.namespace.QName;
import kotlin.UByte;
import kotlin.UShort;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.SerializationStrategy;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.modules.SerializersModule;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class n4v implements Encoder, r0v {

    /* JADX INFO: renamed from: a */
    public final SerializersModule f62506a;

    /* JADX INFO: renamed from: b */
    public final w3v f62507b;

    /* JADX INFO: renamed from: c */
    public final StringBuilder f62508c;

    /* JADX INFO: renamed from: d */
    public final t4v f62509d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ u4v f62510e;

    public n4v(u4v u4vVar, SerializersModule serializersModule, w3v w3vVar) {
        this.f62510e = u4vVar;
        this.f62506a = serializersModule;
        this.f62507b = w3vVar;
        StringBuilder sb = new StringBuilder();
        this.f62508c = sb;
        y7v y7vVar = u4vVar.f88174c;
        t4v t4vVar = new t4v();
        t4vVar.f85238c = sb;
        t4vVar.f85239d = y7vVar;
        this.f62509d = t4vVar;
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final CompositeEncoder beginStructure(SerialDescriptor serialDescriptor) {
        throw new IllegalArgumentException("Primitives cannot be structs");
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeBoolean(boolean z) {
        encodeString(String.valueOf(z));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeByte(byte b) {
        if (this.f62507b.mo32754B()) {
            encodeString(UByte.m47868toStringimpl(b));
        } else {
            encodeString(String.valueOf((int) b));
        }
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeChar(char c) {
        encodeString(String.valueOf(c));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeDouble(double d) {
        encodeString(String.valueOf(d));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeEnum(SerialDescriptor serialDescriptor, int i) {
        QName qNameMo3676t = this.f62507b.mo2375m(i).mo3676t();
        if (Intrinsics.areEqual(qNameMo3676t.getNamespaceURI(), "") && Intrinsics.areEqual(qNameMo3676t.getPrefix(), "")) {
            encodeString(qNameMo3676t.getLocalPart());
        } else {
            encodeSerializableValue(lpk.f58405a, qNameMo3676t);
        }
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeFloat(float f) {
        encodeString(String.valueOf(f));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final Encoder encodeInline(SerialDescriptor serialDescriptor) {
        return this;
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeInt(int i) {
        if (this.f62507b.mo32754B()) {
            encodeString(Integer.toUnsignedString(i));
        } else {
            encodeString(String.valueOf(i));
        }
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeLong(long j) {
        if (this.f62507b.mo32754B()) {
            encodeString(Long.toUnsignedString(j));
        } else {
            encodeString(String.valueOf(j));
        }
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeNull() {
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeSerializableValue(SerializationStrategy serializationStrategy, Object obj) {
        SerializationStrategy serializationStrategyM37812d = this.f62507b.m37812d(serializationStrategy);
        if (serializationStrategyM37812d instanceof l7v) {
            ((l7v) serializationStrategyM37812d).mo17825a(this, this.f62509d, obj, false);
        } else {
            super.encodeSerializableValue(serializationStrategy, obj);
        }
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeShort(short s) {
        if (this.f62507b.mo32754B()) {
            encodeString(UShort.m47943toStringimpl(s));
        } else {
            encodeString(String.valueOf((int) s));
        }
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeString(String str) {
        this.f62508c.append(str);
    }

    @Override // p000.r0v
    public final h2v getConfig() {
        return this.f62510e.f93510b;
    }

    @Override // kotlinx.serialization.encoding.Encoder, kotlinx.serialization.encoding.CompositeEncoder
    public final SerializersModule getSerializersModule() {
        return this.f62506a;
    }
}
