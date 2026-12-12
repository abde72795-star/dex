package p000;

import javax.xml.namespace.QName;
import kotlin.Pair;
import kotlin.UByte;
import kotlin.UShort;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt;
import kotlin.text.StringsKt;
import kotlinx.serialization.SerializationStrategy;
import kotlinx.serialization.descriptors.PolymorphicKind;
import kotlinx.serialization.descriptors.PrimitiveKind;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialKind;
import kotlinx.serialization.descriptors.StructureKind;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.modules.SerializersModule;
import nl.adaptivity.xmlutil.serialization.XmlSerialException;
import org.jsoup.parser.Parser;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class s4v extends u1v implements Encoder, r0v {

    /* JADX INFO: renamed from: b */
    public final int f82217b;

    /* JADX INFO: renamed from: c */
    public final QName f82218c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ u4v f82219d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s4v(u4v u4vVar, w3v w3vVar, int i, QName qName) {
        super(w3vVar);
        this.f82219d = u4vVar;
        this.f82217b = i;
        this.f82218c = qName;
    }

    @Override // kotlinx.serialization.encoding.Encoder
    /* JADX INFO: renamed from: b */
    public o4v beginStructure(SerialDescriptor serialDescriptor) {
        o4v l4vVar;
        u4v u4vVar = this.f82219d;
        u4vVar.getClass();
        w3v w3vVar = this.f87880a;
        SerialKind kind = w3vVar.f93709g.f77312a.getKind();
        if (kind instanceof PrimitiveKind) {
            khv.m27190v("A primitive is not a composite");
            return null;
        }
        boolean zAreEqual = Intrinsics.areEqual(kind, SerialKind.CONTEXTUAL.INSTANCE);
        int i = this.f82217b;
        QName qName = this.f82218c;
        if (zAreEqual || Intrinsics.areEqual(kind, StructureKind.MAP.INSTANCE)) {
            if (r4v.f77043a[w3vVar.mo2376r().ordinal()] != 1) {
                l4vVar = new l4v(u4vVar, (y5v) w3vVar, qName);
            } else {
                if (!w3vVar.mo2375m(1).mo25898l().mo28704b()) {
                    throw new XmlSerialException(null, null, "Values of an attribute map must be textual or a qname", x0v.m38723a(w3vVar, i));
                }
                if (!w3vVar.mo2375m(0).mo25898l().mo28704b()) {
                    throw new XmlSerialException(null, null, "The keys of an attribute map must be string or qname", x0v.m38723a(w3vVar, i));
                }
                l4vVar = new d4v(u4vVar, w3vVar);
            }
        } else if (Intrinsics.areEqual(kind, StructureKind.CLASS.INSTANCE) || Intrinsics.areEqual(kind, StructureKind.OBJECT.INSTANCE) || Intrinsics.areEqual(kind, SerialKind.ENUM.INSTANCE)) {
            l4vVar = new o4v(u4vVar, w3vVar, qName, true);
        } else if (Intrinsics.areEqual(kind, StructureKind.LIST.INSTANCE)) {
            int iOrdinal = w3vVar.mo2376r().ordinal();
            if (iOrdinal != 1) {
                l4vVar = iOrdinal != 2 ? new k4v(u4vVar, (t5v) w3vVar, i, qName) : new q4v(u4vVar, (t5v) w3vVar);
            } else {
                c4v c4vVar = new c4v(u4vVar, (t5v) w3vVar);
                c4vVar.f8296k = i;
                l4vVar = c4vVar;
            }
        } else {
            if (!(kind instanceof PolymorphicKind)) {
                khv.m27169a();
                return null;
            }
            l4vVar = new m4v(u4vVar, (n6v) w3vVar);
        }
        l4vVar.mo17897i();
        return l4vVar;
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeBoolean(boolean z) {
        encodeString(String.valueOf(z));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeByte(byte b) {
        if (this.f87880a.mo32754B()) {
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
        encodeString(this.f82219d.f93510b.f34300e.mo2099C(serialDescriptor, i));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeFloat(float f) {
        encodeString(String.valueOf(f));
    }

    public Encoder encodeInline(SerialDescriptor serialDescriptor) {
        return new s4v(this.f82219d, this.f87880a.mo2375m(0), this.f82217b, this.f82218c);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeInt(int i) {
        if (this.f87880a.mo32754B()) {
            encodeString(Integer.toUnsignedString(i));
        } else {
            encodeString(String.valueOf(i));
        }
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeLong(long j) {
        if (this.f87880a.mo32754B()) {
            encodeString(Long.toUnsignedString(j));
        } else {
            encodeString(String.valueOf(j));
        }
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeNotNullMark() {
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeNull() {
        u4v u4vVar = this.f82219d;
        h2v h2vVar = u4vVar.f93510b;
        QName qName = h2vVar.f34302g;
        Pair pair = qName != null ? new Pair(qName, h2vVar.f34303h) : null;
        w3v w3vVar = this.f87880a;
        if (w3vVar.mo2376r() != m5i.f59599c || pair == null) {
            return;
        }
        y7v y7vVar = u4vVar.f88174c;
        QName qNameMo3676t = w3vVar.mo3676t();
        String namespaceURI = qNameMo3676t.getNamespaceURI();
        String localPart = qNameMo3676t.getLocalPart();
        a8v.m372b(y7vVar, namespaceURI, localPart, qNameMo3676t.getPrefix());
        QName qName2 = this.f82218c;
        if (qName2 != null) {
            u4vVar.m36378e(qName2, s7v.m35166c(u4vVar.m36376b(k7v.m26982a(u4vVar.f93510b.f34300e, w3vVar), true)));
        }
        u4vVar.m36378e((QName) pair.getFirst(), (String) pair.getSecond());
        y7vVar.endTag(namespaceURI, localPart);
    }

    public void encodeSerializableValue(SerializationStrategy serializationStrategy, Object obj) {
        w3v w3vVar = this.f87880a;
        boolean z = w3vVar instanceof j2v;
        u4v u4vVar = this.f82219d;
        if (!z) {
            u4vVar.m36377d(w3vVar.m37812d(serializationStrategy), this, obj, false);
            return;
        }
        w3v w3vVarM25897E = ((j2v) w3vVar).m25897E(this, serializationStrategy.getDescriptor());
        u4vVar.m36377d(w3vVarM25897E.m37812d(serializationStrategy), new s4v(u4vVar, w3vVarM25897E, this.f82217b, this.f82218c), obj, false);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void encodeShort(short s) {
        if (this.f87880a.mo32754B()) {
            encodeString(UShort.m47943toStringimpl(s));
        } else {
            encodeString(String.valueOf((int) s));
        }
    }

    public void encodeString(String str) {
        w3v w3vVar = this.f87880a;
        if (Intrinsics.areEqual(str, ((v7v) w3vVar).f91229l)) {
            return;
        }
        int iOrdinal = w3vVar.mo2376r().ordinal();
        u4v u4vVar = this.f82219d;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                u4vVar.m36378e(w3vVar.mo3676t(), str);
                return;
            }
            if (iOrdinal == 2 || iOrdinal == 3) {
                if (((v7v) w3vVar).f91228k) {
                    u4vVar.f88174c.cdsect(str);
                    return;
                } else {
                    u4vVar.f88174c.text(str);
                    return;
                }
            }
            if (iOrdinal != 4) {
                khv.m27169a();
                return;
            }
        }
        y7v y7vVar = u4vVar.f88174c;
        y7v y7vVar2 = u4vVar.f88174c;
        QName qNameMo3676t = w3vVar.mo3676t();
        String namespaceURI = qNameMo3676t.getNamespaceURI();
        String localPart = qNameMo3676t.getLocalPart();
        a8v.m372b(y7vVar, namespaceURI, localPart, qNameMo3676t.getPrefix());
        QName qName = this.f82218c;
        if (qName != null) {
            u4vVar.m36378e(qName, s7v.m35166c(u4vVar.m36376b(k7v.m26982a(u4vVar.f93510b.f34300e, w3vVar), false)));
        }
        if (!w3vVar.mo2373f().mo30373a() && (CharsKt.isWhitespace(StringsKt.first(str)) || CharsKt.isWhitespace(StringsKt.last(str)))) {
            y7vVar2.mo34993S2(Parser.NamespaceXml, "space", "xml", "preserve");
        }
        if (((v7v) w3vVar).f91228k) {
            y7vVar2.cdsect(str);
        } else {
            y7vVar2.text(str);
        }
        y7vVar.endTag(namespaceURI, localPart);
    }

    @Override // p000.r0v
    public final h2v getConfig() {
        return this.f82219d.f93510b;
    }

    @Override // kotlinx.serialization.encoding.Encoder, kotlinx.serialization.encoding.CompositeEncoder
    public final SerializersModule getSerializersModule() {
        return this.f82219d.f93509a;
    }
}
