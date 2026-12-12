package p000;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.List;
import javax.xml.namespace.QName;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.descriptors.PrimitiveKind;
import kotlinx.serialization.descriptors.SerialDescriptor;
import nl.adaptivity.xmlutil.EventType;
import nl.adaptivity.xmlutil.XmlException;
import nl.adaptivity.xmlutil.serialization.XmlParsingException;
import nl.adaptivity.xmlutil.serialization.XmlSerialException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class z2v extends g3v {

    /* JADX INFO: renamed from: u */
    public final myj f119795u;

    /* JADX INFO: renamed from: v */
    public final boolean f119796v;

    /* JADX INFO: renamed from: w */
    public int f119797w;

    /* JADX INFO: renamed from: x */
    public String f119798x;

    /* JADX INFO: renamed from: y */
    public QName f119799y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ m3v f119800z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z2v(m3v m3vVar, DeserializationStrategy deserializationStrategy, n6v n6vVar, myj myjVar, boolean z, rk7 rk7Var) {
        super(m3vVar, deserializationStrategy, n6vVar, null, rk7Var);
        this.f119800z = m3vVar;
        this.f119795u = myjVar;
        this.f119796v = z;
    }

    @Override // p000.g3v
    /* JADX INFO: renamed from: d */
    public final int mo21029d() throws XmlException {
        klk klkVar;
        QName attributeName;
        n6v n6vVar = (n6v) this.f90760a;
        qyj qyjVar = n6vVar.f62641q;
        if (Intrinsics.areEqual(qyjVar, pyj.f73735a)) {
            int i = this.f119797w;
            if (i != 0 && i != 1) {
                return -1;
            }
            this.f119797w = i + 1;
            return i;
        }
        String str = this.f119798x;
        int i2 = this.f119797w;
        if (str != null) {
            return i2 == 1 ? 1 : -1;
        }
        if (i2 == 0) {
            int i3 = 0;
            while (true) {
                if (i3 < this.f31391h) {
                    m3v m3vVar = this.f31403t;
                    klk klkVar2 = m3vVar.f59514c;
                    klkVar = m3vVar.f59514c;
                    attributeName = klkVar2.getAttributeName(i3);
                    if (Intrinsics.areEqual(attributeName.getNamespaceURI(), "http://www.w3.org/2001/XMLSchema-instance") && Intrinsics.areEqual(attributeName.getLocalPart(), HandleInvocationsFromAdViewer.KEY_AD_TYPE)) {
                        break;
                    }
                    nyj nyjVar = qyjVar instanceof nyj ? (nyj) qyjVar : null;
                    if (Intrinsics.areEqual(attributeName, nyjVar != null ? nyjVar.f64821a : null)) {
                        break;
                    }
                    i3++;
                }
            }
            QName qNameM2349b = (QName) l7v.m28728c(lpk.f58405a, new c3v(this.f119800z, n6vVar.mo2375m(0), klkVar.mo67W3(), klkVar.getAttributeValue(i3), this.f31390g), klkVar, null, true, 4);
            if (qNameM2349b.getPrefix().length() != 0) {
                qNameM2349b = b1v.m2349b(qNameM2349b, "");
            }
            String str2 = (String) n6vVar.f62643s.get(qNameM2349b);
            if (str2 != null) {
                this.f119798x = str2;
                this.f119799y = attributeName;
                this.f119797w = 1;
                return 0;
            }
            throw new XmlSerialException(null, null, "Could not find child for type with qName: " + qNameM2349b + ". Candidates are: " + CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.sortedWith(n6vVar.f62643s.keySet(), new y2v()), null, null, null, 0, null, null, 63, null), n6vVar.mo3676t().toString());
        }
        int iMo21029d = super.mo21029d();
        this.f119797w = iMo21029d + 1;
        return iMo21029d;
    }

    @Override // p000.g3v, kotlinx.serialization.encoding.CompositeDecoder
    public final Object decodeSerializableElement(SerialDescriptor serialDescriptor, int i, DeserializationStrategy deserializationStrategy, Object obj) throws XmlException {
        String str = this.f119798x;
        m3v m3vVar = this.f31403t;
        w3v w3vVar = this.f90760a;
        if (str == null) {
            n6v n6vVar = (n6v) w3vVar;
            if (!n6vVar.m30470J()) {
                this.f90761b.f93510b.getClass();
                m3vVar.f59514c.mo74v3(EventType.START_ELEMENT, null, "value");
                return super.decodeSerializableElement(serialDescriptor, i, deserializationStrategy, obj);
            }
            boolean z = n6vVar.f62640p == m5i.f59602f;
            boolean z2 = i == b1v.m2350c(w3vVar);
            if (z && (deserializationStrategy.getDescriptor().getKind() instanceof PrimitiveKind)) {
                return deserializationStrategy.deserialize(new k3v(this.f119800z, ((n6v) w3vVar).m30469I(deserializationStrategy.getDescriptor()), (myj) null, z2, this.f31390g, 10));
            }
            return super.decodeSerializableElement(serialDescriptor, i, deserializationStrategy, obj);
        }
        n6v n6vVar2 = (n6v) w3vVar;
        w3v w3vVar2 = (w3v) n6vVar2.f62642r.get(str);
        if (w3vVar2 == null) {
            throw new XmlSerialException(null, null, "Missing polymorphic information for ".concat(str), n6vVar2.mo3676t().toString());
        }
        DeserializationStrategy deserializationStrategyM37811c = w3vVar2.m37811c(deserializationStrategy);
        myj myjVar = this.f31396m;
        int i2 = this.f31395l;
        QName qName = this.f119799y;
        boolean z3 = this.f119796v;
        rk7 rk7Var = this.f31390g;
        m3v m3vVar2 = this.f119800z;
        b3v b3vVar = new b3v(m3vVar2, deserializationStrategyM37811c, w3vVar2, myjVar, i2, qName, z3, rk7Var);
        this.f119797w = 2;
        return m3vVar2.m29507f(deserializationStrategy instanceof l7v ? l7v.m28728c((l7v) deserializationStrategy, b3vVar, m3vVar.f59514c, null, this.f119796v, 4) : deserializationStrategy.deserialize(b3vVar), b3vVar.f46901g);
    }

    @Override // p000.g3v, kotlinx.serialization.encoding.CompositeDecoder
    public final String decodeStringElement(SerialDescriptor serialDescriptor, int i) {
        n6v n6vVar = (n6v) this.f90760a;
        boolean z = n6vVar.f62640p == m5i.f59602f;
        m3v m3vVar = this.f31403t;
        if (i != 0) {
            if (!n6vVar.m30470J()) {
                throw new XmlSerialException(null, null, "NonTransparent polymorphic values cannot have text content only", n6vVar.mo3676t().toString());
            }
            if (z) {
                return n6vVar.f62638n.mo30373a() ? x6v.m38866a(m3vVar.f59514c) : x6v.m38867b(m3vVar.f59514c);
            }
            return super.decodeStringElement(serialDescriptor, i);
        }
        String str = this.f119798x;
        if (str != null) {
            return str;
        }
        if (!n6vVar.m30470J()) {
            QName qNameMo3676t = n6vVar.mo2375m(0).mo3676t();
            String attributeValue = m3vVar.f59514c.getAttributeValue(qNameMo3676t.getNamespaceURI(), qNameMo3676t.getLocalPart());
            if (attributeValue != null) {
                String strM30468H = n6vVar.m30468H();
                if (strM30468H == null || !StringsKt__StringsKt.startsWith$default((CharSequence) attributeValue, '.', false, 2, (Object) null)) {
                    return attributeValue;
                }
                int iLastIndexOf$default = StringsKt__StringsKt.lastIndexOf$default((CharSequence) strM30468H, '.', 0, false, 6, (Object) null);
                return iLastIndexOf$default < 0 ? attributeValue.substring(1) : strM30468H.substring(0, iLastIndexOf$default).concat(attributeValue);
            }
            t6v t6vVarMo67W3 = m3vVar.f59514c.mo67W3();
            QName qNameMo3676t2 = n6vVar.mo3676t();
            StringBuilder sb = new StringBuilder();
            sb.append(qNameMo3676t2);
            sb.append('/');
            sb.append(qNameMo3676t);
            throw new XmlParsingException(t6vVarMo67W3, null, sb.toString(), "Missing type for polymorphic value");
        }
        myj myjVar = this.f119795u;
        if (myjVar != null) {
            return myjVar.f61936c.f93709g.f77312a.getSerialName();
        }
        if (z) {
            klk klkVar = m3vVar.f59514c;
            klk klkVar2 = m3vVar.f59514c;
            if (klkVar.getEventType() == EventType.TEXT || klkVar2.getEventType() == EventType.IGNORABLE_WHITESPACE || klkVar2.getEventType() == EventType.CDSECT) {
                return "kotlin.String";
            }
        }
        klk klkVar3 = m3vVar.f59514c;
        klk klkVar4 = m3vVar.f59514c;
        if (klkVar3.getEventType() != EventType.START_ELEMENT) {
            guv.m21655B("PolyInfo is null for a transparent polymorphic decoder and not in start element context");
            return null;
        }
        List listM30471L = n6vVar.m30471L(klkVar4.getName(), this.f90761b.f93509a);
        int size = listM30471L.size();
        if (size == 0) {
            throw new IllegalStateException(("No XmlSerializable found to handle unrecognized value tag " + klkVar4.getName() + " in polymorphic context").toString());
        }
        if (size == 1) {
            return (String) CollectionsKt.first(listM30471L);
        }
        StringBuilder sb2 = new StringBuilder("No unique non-primitive polymorphic candidate for value child ");
        sb2.append(klkVar4.getName());
        String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(listM30471L, null, null, null, 0, null, null, 63, null);
        sb2.append(" in polymorphic context (");
        sb2.append(strJoinToString$default);
        sb2.append(')');
        throw new IllegalStateException(sb2.toString().toString());
    }

    @Override // p000.g3v, kotlinx.serialization.encoding.CompositeDecoder
    public final void endStructure(SerialDescriptor serialDescriptor) throws XmlException {
        w3v w3vVar = this.f90760a;
        n6v n6vVar = (n6v) w3vVar;
        boolean zM30470J = n6vVar.m30470J();
        m3v m3vVar = this.f31403t;
        w1v w1vVar = this.f90761b;
        if (!zM30470J) {
            w1vVar.f93510b.getClass();
            m3vVar.f59514c.mo74v3(EventType.END_ELEMENT, w3vVar.mo3676t().getNamespaceURI(), w3vVar.mo3676t().getLocalPart());
        } else {
            if (n6vVar.f62640p == m5i.f59602f && n6vVar.m30470J()) {
                return;
            }
            myj myjVar = this.f119795u;
            QName qName = myjVar != null ? myjVar.f61934a : null;
            if (qName == null) {
                super.endStructure(serialDescriptor);
            } else {
                w1vVar.f93510b.getClass();
                m3vVar.f59514c.mo74v3(EventType.END_ELEMENT, qName.getNamespaceURI(), qName.getLocalPart());
            }
        }
    }

    @Override // p000.g3v
    /* JADX INFO: renamed from: h */
    public final b3v mo21033h(int i, DeserializationStrategy deserializationStrategy) {
        w3v w3vVarM30469I;
        myj myjVar = this.f119795u;
        if (myjVar == null || (w3vVarM30469I = myjVar.f61936c) == null) {
            w3vVarM30469I = ((n6v) this.f90760a).m30469I(deserializationStrategy.getDescriptor());
        }
        w3v w3vVar = w3vVarM30469I;
        return new b3v(this.f119800z, w3vVar.m37811c(deserializationStrategy), w3vVar, this.f31396m, this.f31395l, this.f119799y, this.f119796v, this.f31390g);
    }
}
