package p000;

import javax.xml.namespace.QName;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.descriptors.SerialDescriptor;
import nl.adaptivity.xmlutil.EventType;
import nl.adaptivity.xmlutil.XmlException;
import nl.adaptivity.xmlutil.serialization.XmlSerialException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class p2v extends g3v {

    /* JADX INFO: renamed from: u */
    public final myj f70772u;

    /* JADX INFO: renamed from: v */
    public int f70773v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ m3v f70774w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ byte f70775x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p2v(m3v m3vVar, DeserializationStrategy deserializationStrategy, y5v y5vVar, myj myjVar, QName qName, rk7 rk7Var, byte b) {
        super(m3vVar, deserializationStrategy, y5vVar, qName, rk7Var);
        this.f70775x = b;
        this.f70774w = m3vVar;
        this.f70772u = myjVar;
        this.f70773v = -1;
    }

    @Override // p000.g3v
    /* JADX INFO: renamed from: b */
    public int mo21027b(int i) {
        switch (this.f70775x) {
            default:
                super.mo21027b(i);
            case 1:
                return i;
        }
    }

    @Override // p000.g3v
    /* JADX INFO: renamed from: d */
    public final int mo21029d() throws XmlException {
        byte b = this.f70775x;
        m3v m3vVar = this.f31403t;
        w3v w3vVar = this.f90760a;
        switch (b) {
            case 0:
                y5v y5vVar = (y5v) w3vVar;
                boolean zM39426H = y5vVar.m39426H();
                int i = this.f70773v;
                if (zM39426H) {
                    if (i >= 0 && i % 2 == 1) {
                        return -1;
                    }
                    int i2 = i + 1;
                    this.f70773v = i2;
                    return i2;
                }
                if (i < 0) {
                    klk klkVar = m3vVar.f59514c;
                    klk klkVar2 = m3vVar.f59514c;
                    if (klkVar.getEventType() != EventType.START_ELEMENT) {
                        guv.m21655B("Check failed.");
                        return 0;
                    }
                    if (!xok.m39085a(y5vVar.m39425E(), klkVar2.getName())) {
                        throw new XmlSerialException(klkVar2.mo67W3(), null, "Map entry not found. Found " + klkVar2.getName() + '@' + klkVar2.mo67W3() + " instead", y5vVar.mo3676t().toString());
                    }
                } else if (i % 2 == 0) {
                    xok.m39085a(y5vVar.m39425E(), m3vVar.f59514c.getName());
                }
                int iMo21029d = super.mo21029d();
                if (iMo21029d < 0) {
                    return iMo21029d;
                }
                int i3 = this.f70773v;
                int i4 = (iMo21029d % 2) + (i3 - (i3 % 2));
                this.f70773v = i4;
                return i4;
            default:
                if (this.f31399p > 3) {
                    return -1;
                }
                y5v y5vVar2 = (y5v) w3vVar;
                boolean zM39426H2 = y5vVar2.m39426H();
                int i5 = this.f70773v;
                if (!zM39426H2) {
                    int i6 = i5 % 2;
                    if (i6 + ((((i6 ^ 2) & ((-i6) | i6)) >> 31) & 2) == 1) {
                        while (true) {
                            klk klkVar3 = m3vVar.f59514c;
                            klk klkVar4 = m3vVar.f59514c;
                            if (klkVar3.hasNext()) {
                                EventType eventTypeM27297f = klkVar4.m27297f();
                                int i7 = eventTypeM27297f == null ? -1 : w2v.f93581a[eventTypeM27297f.ordinal()];
                                if (i7 == 1) {
                                    klkVar4.next();
                                    this.f90761b.f93510b.getClass();
                                    if (xok.m39085a(klkVar4.getName(), y5vVar2.m39425E())) {
                                        int iMo21029d2 = super.mo21029d();
                                        if (iMo21029d2 >= 0) {
                                            return iMo21029d2;
                                        }
                                        khv.m27192x("Map entry must contain a (key) child");
                                    } else {
                                        khv.m27192x("Failed requirement.");
                                    }
                                } else if (i7 == 2) {
                                    klkVar4.next();
                                } else if (i7 == 3) {
                                    klkVar4.next();
                                    if (!klkVar4.isWhitespace()) {
                                        guv.m21677t(klkVar4.getText(), 39, "Non-ignorable text content found in map: '");
                                    }
                                } else if (i7 != 4) {
                                    pb3.m32948z("Unexpected event ", eventTypeM27297f, " in map content");
                                } else {
                                    if (super.mo21029d() == -1) {
                                        this.f31399p = (byte) 5;
                                        return -1;
                                    }
                                    guv.m21655B("Finished parsing map");
                                }
                            }
                        }
                    } else {
                        int iMo21029d3 = super.mo21029d();
                        if (iMo21029d3 >= 0) {
                            return iMo21029d3;
                        }
                        khv.m27192x("Map entry must contain a value child");
                    }
                    return 0;
                }
                int i8 = i5 % 2;
                if (i8 + ((((i8 ^ 2) & ((-i8) | i8)) >> 31) & 2) == 1 && super.mo21029d() < 0) {
                    this.f31399p = (byte) 5;
                    return -1;
                }
                int i9 = this.f70773v + 1;
                this.f70773v = i9;
                return i9;
        }
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final int decodeCollectionSize(SerialDescriptor serialDescriptor) {
        switch (this.f70775x) {
            case 0:
                return 2;
            default:
                return -1;
        }
    }

    @Override // p000.g3v, kotlinx.serialization.encoding.CompositeDecoder
    public Object decodeSerializableElement(SerialDescriptor serialDescriptor, int i, DeserializationStrategy deserializationStrategy, Object obj) {
        switch (this.f70775x) {
            case 1:
                Object objM32697i = m32697i(serialDescriptor, i, deserializationStrategy, obj);
                if (i % 2 != 1) {
                    return objM32697i;
                }
                y5v y5vVar = (y5v) this.f90760a;
                if (y5vVar.m39426H()) {
                    return objM32697i;
                }
                m3v m3vVar = this.f31403t;
                if (m3vVar.f59514c.nextTag() == EventType.END_ELEMENT) {
                    xok.m39085a(y5vVar.m39425E(), m3vVar.f59514c.getName());
                    return objM32697i;
                }
                guv.m21655B("Check failed.");
                return null;
            default:
                return m32697i(serialDescriptor, i, deserializationStrategy, obj);
        }
    }

    @Override // p000.g3v, kotlinx.serialization.encoding.CompositeDecoder
    public final void endStructure(SerialDescriptor serialDescriptor) throws XmlException {
        byte b = this.f70775x;
        m3v m3vVar = this.f31403t;
        w3v w3vVar = this.f90760a;
        switch (b) {
            case 0:
                y5v y5vVar = (y5v) w3vVar;
                if (!y5vVar.m39426H() && m3vVar.f59514c.getEventType() != EventType.END_ELEMENT) {
                    guv.m21655B("Check failed.");
                    break;
                } else if (!xok.m39085a(m3vVar.f59514c.getName(), y5vVar.m39425E())) {
                    guv.m21655B("Check failed.");
                    break;
                }
                break;
            default:
                xok.m39085a(((y5v) w3vVar).mo3676t(), m3vVar.f59514c.getName());
                super.endStructure(serialDescriptor);
                break;
        }
    }

    /* JADX INFO: renamed from: i */
    public final Object m32697i(SerialDescriptor serialDescriptor, int i, DeserializationStrategy deserializationStrategy, Object obj) {
        this.f70773v = i;
        y5v y5vVar = (y5v) this.f90760a;
        w3v w3vVarMo2375m = y5vVar.mo2375m(0);
        int i2 = i % 2;
        if (i2 != 0) {
            w3v w3vVarMo2375m2 = y5vVar.mo2375m(1);
            DeserializationStrategy deserializationStrategyM37811c = w3vVarMo2375m2.m37811c(deserializationStrategy);
            b3v b3vVar = new b3v(this.f70774w, deserializationStrategyM37811c, w3vVarMo2375m2, this.f70772u, Integer.MIN_VALUE, this.f31387d, false, this.f31390g);
            if (y5vVar.m39426H()) {
                b3vVar.f5516m.add(w3vVarMo2375m.mo3676t());
            }
            t2v t2vVar = new t2v((byte) 0);
            t2vVar.f85031d = this;
            t2vVar.f85032e = w3vVarMo2375m2;
            m3v m3vVar = this.f70774w;
            return m3vVar.m29507f(m3v.m29503c(m3vVar, deserializationStrategyM37811c, b3vVar, false, obj, false, t2vVar, 8), b3vVar.f46901g);
        }
        m5i m5iVarMo25898l = w3vVarMo2375m.mo25898l();
        j5i j5iVar = m5i.f59600d;
        m3v m3vVar2 = this.f31403t;
        if (m5iVarMo25898l != j5iVar) {
            y5vVar.m39426H();
            if (xok.m39085a(m3vVar2.f59514c.getName(), w3vVarMo2375m.mo3676t())) {
                return super.decodeSerializableElement(serialDescriptor, i2, deserializationStrategy, obj);
            }
            StringBuilder sb = new StringBuilder();
            sb.append(m3vVar2.f59514c.getName());
            yhl.m45999q(sb, " != ", y5vVar.m39425E());
            return null;
        }
        klk klkVar = m3vVar2.f59514c;
        klk klkVar2 = m3vVar2.f59514c;
        QName qNameMo3676t = w3vVarMo2375m.mo3676t();
        String namespaceURI = qNameMo3676t.getNamespaceURI();
        if (namespaceURI.length() <= 0) {
            namespaceURI = null;
        }
        String attributeValue = klkVar.getAttributeValue(namespaceURI, qNameMo3676t.getLocalPart());
        if (attributeValue != null) {
            c3v c3vVar = new c3v(this.f70774w, w3vVarMo2375m, klkVar2.mo67W3(), attributeValue, this.f31390g);
            n2v n2vVar = new n2v((byte) 1);
            n2vVar.f62301d = this;
            return m3v.m29503c(this.f70774w, deserializationStrategy, c3vVar, false, obj, false, n2vVar, 8);
        }
        throw new XmlSerialException(klkVar2.mo67W3(), null, "Missing key attribute (" + w3vVarMo2375m.mo3676t() + ") on " + klkVar2.getName() + '@' + klkVar2.mo67W3(), y5vVar.mo3676t().toString());
    }
}
