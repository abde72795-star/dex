package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.UStringsKt;
import kotlinx.serialization.SerializationException;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.modules.SerializersModule;
import nl.adaptivity.xmlutil.serialization.XmlSerialException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class s2v extends u1v implements s0v, Decoder {

    /* JADX INFO: renamed from: b */
    public final rk7 f82020b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ m3v f82021c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s2v(m3v m3vVar, w3v w3vVar, rk7 rk7Var) {
        super(w3vVar);
        this.f82021c = m3vVar;
        this.f82020b = rk7Var.mo34004a(w3vVar.mo2373f());
    }

    /* JADX INFO: renamed from: b */
    public static String m35078b(s2v s2vVar) {
        return s7v.m35167d(s2vVar.mo3539c(true));
    }

    /* JADX INFO: renamed from: c */
    public abstract String mo3539c(boolean z);

    /* JADX INFO: renamed from: d */
    public final String m35079d() {
        return this.f87880a.mo3676t().toString();
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final boolean decodeBoolean() {
        m3v m3vVar = this.f82021c;
        t6v t6vVarMo73u0 = m3vVar.f59514c.mo73u0();
        if (t6vVarMo73u0 == null) {
            t6vVarMo73u0 = m3vVar.f59514c.mo67W3();
        }
        try {
            return m3vVar.f93510b.f34300e.mo105g() ? r1v.f76811a.deserialize(this).booleanValue() : Boolean.parseBoolean(m35078b(this));
        } catch (Exception e) {
            m3vVar.m29505d(t6vVarMo73u0, e, m35079d());
            throw null;
        }
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final byte decodeByte() {
        m3v m3vVar = this.f82021c;
        t6v t6vVarMo73u0 = m3vVar.f59514c.mo73u0();
        if (t6vVarMo73u0 == null) {
            t6vVarMo73u0 = m3vVar.f59514c.mo67W3();
        }
        try {
            String strM35078b = m35078b(this);
            return this.f87880a.mo32754B() ? UStringsKt.toUByte(strM35078b) : Byte.parseByte(strM35078b);
        } catch (Exception e) {
            m3vVar.m29505d(t6vVarMo73u0, e, m35079d());
            throw null;
        }
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final char decodeChar() {
        m3v m3vVar = this.f82021c;
        t6v t6vVarMo73u0 = m3vVar.f59514c.mo73u0();
        if (t6vVarMo73u0 == null) {
            t6vVarMo73u0 = m3vVar.f59514c.mo67W3();
        }
        try {
            String strMo3539c = mo3539c(false);
            if (strMo3539c.length() == 1) {
                return strMo3539c.charAt(0);
            }
            String strM35167d = s7v.m35167d(strMo3539c);
            if (strM35167d.length() == 1) {
                return strM35167d.charAt(0);
            }
            throw new SerializationException("Cannot decode char from '" + strMo3539c + '\'');
        } catch (Exception e) {
            m3vVar.m29505d(t6vVarMo73u0, e, m35079d());
            throw null;
        }
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final double decodeDouble() {
        m3v m3vVar = this.f82021c;
        t6v t6vVarMo73u0 = m3vVar.f59514c.mo73u0();
        if (t6vVarMo73u0 == null) {
            t6vVarMo73u0 = m3vVar.f59514c.mo67W3();
        }
        try {
            if (m3vVar.f93510b.f34300e.mo114r()) {
                return z3v.f119866a.deserialize(this).doubleValue();
            }
            String strM35078b = m35078b(this);
            if (Intrinsics.areEqual(strM35078b, "INF")) {
                return Double.POSITIVE_INFINITY;
            }
            if (Intrinsics.areEqual(strM35078b, "-INF")) {
                return Double.NEGATIVE_INFINITY;
            }
            return Double.parseDouble(strM35078b);
        } catch (Exception e) {
            m3vVar.m29505d(t6vVarMo73u0, e, m35079d());
            throw null;
        }
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final int decodeEnum(SerialDescriptor serialDescriptor) {
        String strM35078b = m35078b(this);
        int elementsCount = serialDescriptor.getElementsCount();
        for (int i = 0; i < elementsCount; i++) {
            if (Intrinsics.areEqual(strM35078b, this.f82021c.f93510b.f34300e.mo2099C(serialDescriptor, i))) {
                return i;
            }
        }
        StringBuilder sbM33544A = pxh.m33544A("No enum constant found for name ", strM35078b, " in ");
        sbM33544A.append(serialDescriptor.getSerialName());
        throw new XmlSerialException(mo3538a().mo67W3(), null, sbM33544A.toString(), m35079d());
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final float decodeFloat() {
        m3v m3vVar = this.f82021c;
        t6v t6vVarMo73u0 = m3vVar.f59514c.mo73u0();
        if (t6vVarMo73u0 == null) {
            t6vVarMo73u0 = m3vVar.f59514c.mo67W3();
        }
        try {
            if (m3vVar.f93510b.f34300e.mo114r()) {
                return j5v.f44091a.deserialize(this).floatValue();
            }
            String strM35078b = m35078b(this);
            if (Intrinsics.areEqual(strM35078b, "INF")) {
                return Float.POSITIVE_INFINITY;
            }
            if (Intrinsics.areEqual(strM35078b, "-INF")) {
                return Float.NEGATIVE_INFINITY;
            }
            return Float.parseFloat(strM35078b);
        } catch (Exception e) {
            m3vVar.m29505d(t6vVarMo73u0, e, m35079d());
            throw null;
        }
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final int decodeInt() {
        m3v m3vVar = this.f82021c;
        t6v t6vVarMo73u0 = m3vVar.f59514c.mo73u0();
        if (t6vVarMo73u0 == null) {
            t6vVarMo73u0 = m3vVar.f59514c.mo67W3();
        }
        try {
            String strM35078b = m35078b(this);
            return this.f87880a.mo32754B() ? UStringsKt.toUInt(strM35078b) : Integer.parseInt(strM35078b);
        } catch (Exception e) {
            m3vVar.m29505d(t6vVarMo73u0, e, m35079d());
            throw null;
        }
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final long decodeLong() {
        m3v m3vVar = this.f82021c;
        t6v t6vVarMo73u0 = m3vVar.f59514c.mo73u0();
        if (t6vVarMo73u0 == null) {
            t6vVarMo73u0 = m3vVar.f59514c.mo67W3();
        }
        try {
            String strM35078b = m35078b(this);
            return this.f87880a.mo32754B() ? UStringsKt.toULong(strM35078b) : Long.parseLong(strM35078b);
        } catch (Exception e) {
            m3vVar.m29505d(t6vVarMo73u0, e, m35079d());
            throw null;
        }
    }

    public Void decodeNull() {
        return null;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final short decodeShort() {
        m3v m3vVar = this.f82021c;
        t6v t6vVarMo73u0 = m3vVar.f59514c.mo73u0();
        if (t6vVarMo73u0 == null) {
            t6vVarMo73u0 = m3vVar.f59514c.mo67W3();
        }
        try {
            String strM35078b = m35078b(this);
            return this.f87880a.mo32754B() ? UStringsKt.toUShort(strM35078b) : Short.parseShort(strM35078b);
        } catch (Exception e) {
            m3vVar.m29505d(t6vVarMo73u0, e, m35079d());
            throw null;
        }
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final String decodeString() {
        return mo3539c(false);
    }

    @Override // p000.r0v
    public final h2v getConfig() {
        return this.f82021c.f93510b;
    }

    @Override // p000.r0v, kotlinx.serialization.encoding.Decoder, kotlinx.serialization.encoding.CompositeDecoder
    public final SerializersModule getSerializersModule() {
        return this.f82021c.f93509a;
    }
}
