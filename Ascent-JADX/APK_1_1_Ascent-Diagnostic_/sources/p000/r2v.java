package p000;

import javax.xml.namespace.QName;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.encoding.Decoder;
import nl.adaptivity.xmlutil.serialization.XmlSerialException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class r2v extends g3v implements Decoder {

    /* JADX INFO: renamed from: u */
    public final int f76901u;

    /* JADX INFO: renamed from: v */
    public int f76902v;

    /* JADX INFO: renamed from: w */
    public int f76903w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ m3v f76904x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r2v(m3v m3vVar, DeserializationStrategy deserializationStrategy, p1v p1vVar, int i, rk7 rk7Var) {
        super(m3vVar, deserializationStrategy, p1vVar, null, rk7Var);
        this.f76904x = m3vVar;
        this.f76901u = i;
        this.f76902v = -1;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final CompositeDecoder beginStructure(SerialDescriptor serialDescriptor) {
        return this;
    }

    @Override // p000.g3v
    /* JADX INFO: renamed from: d */
    public final int mo21029d() {
        int i = this.f76903w;
        if (i != 0 && i != 1) {
            return -1;
        }
        this.f76903w = i + 1;
        return i;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final boolean decodeBoolean() {
        throw new UnsupportedOperationException("Expect map structure");
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final byte decodeByte() {
        throw new UnsupportedOperationException("Expect map structure");
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final char decodeChar() {
        throw new UnsupportedOperationException("Expect map structure");
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final int decodeCollectionSize(SerialDescriptor serialDescriptor) {
        return 1;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final double decodeDouble() {
        throw new UnsupportedOperationException("Expect map structure");
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final int decodeEnum(SerialDescriptor serialDescriptor) {
        throw new UnsupportedOperationException("Expect map structure");
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final float decodeFloat() {
        throw new UnsupportedOperationException("Expect map structure");
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final Decoder decodeInline(SerialDescriptor serialDescriptor) {
        return this;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final int decodeInt() {
        throw new UnsupportedOperationException("Expect map structure");
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final long decodeLong() {
        throw new UnsupportedOperationException("Expect map structure");
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final boolean decodeNotNullMark() {
        throw new UnsupportedOperationException("Expect map structure");
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final Void decodeNull() {
        throw new UnsupportedOperationException("Expect map structure");
    }

    @Override // p000.g3v, kotlinx.serialization.encoding.CompositeDecoder
    public final Object decodeSerializableElement(SerialDescriptor serialDescriptor, int i, DeserializationStrategy deserializationStrategy, Object obj) {
        int i2 = this.f76902v;
        if (i2 < 0) {
            this.f76902v = i;
            i2 = i;
        }
        int i3 = (i - i2) % 2;
        w3v w3vVar = this.f90760a;
        p1v p1vVar = (p1v) w3vVar;
        DeserializationStrategy deserializationStrategyM37811c = p1vVar.mo2375m(i3).m37811c(deserializationStrategy);
        m3v m3vVar = this.f31403t;
        if (i3 == 0 && Intrinsics.areEqual(deserializationStrategyM37811c, lpk.f58405a)) {
            return m3vVar.f59514c.getAttributeName(this.f76901u);
        }
        t6v t6vVarMo67W3 = m3vVar.f59514c.mo67W3();
        String strDecodeStringElement = decodeStringElement(serialDescriptor, i);
        c3v c3vVar = new c3v(this.f76904x, p1vVar.m32673H(), t6vVarMo67W3, strDecodeStringElement, this.f31390g);
        return deserializationStrategyM37811c instanceof l7v ? l7v.m28728c((l7v) deserializationStrategyM37811c, c3vVar, new l3v(this.f76904x, t6vVarMo67W3, x0v.m38723a(w3vVar, i), strDecodeStringElement), null, false, 12) : deserializationStrategyM37811c.deserialize(c3vVar);
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final short decodeShort() {
        throw new UnsupportedOperationException("Expect map structure");
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final String decodeString() {
        throw new UnsupportedOperationException("Expect map structure");
    }

    @Override // p000.g3v, kotlinx.serialization.encoding.CompositeDecoder
    public final String decodeStringElement(SerialDescriptor serialDescriptor, int i) {
        int i2 = i % 2;
        int i3 = this.f76901u;
        m3v m3vVar = this.f31403t;
        if (i2 != 0) {
            return s7v.m35167d(m3vVar.f59514c.getAttributeValue(i3));
        }
        QName attributeName = m3vVar.f59514c.getAttributeName(i3);
        if (attributeName.getPrefix().length() == 0 || attributeName.getNamespaceURI().length() == 0) {
            return attributeName.getLocalPart();
        }
        throw new XmlSerialException(null, null, "A QName in a namespace cannot be converted to a string", x0v.m38723a(this.f90760a, i));
    }

    @Override // p000.g3v, kotlinx.serialization.encoding.CompositeDecoder
    public final void endStructure(SerialDescriptor serialDescriptor) {
    }
}
