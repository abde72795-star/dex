package p000;

import com.unity3d.ads.BuildConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import javax.xml.namespace.QName;
import kotlin.collections.ArrayDeque;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KClass;
import kotlin.text.StringsKt___StringsKt;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.SerializationException;
import kotlinx.serialization.descriptors.ContextAwareKt;
import kotlinx.serialization.descriptors.PolymorphicKind;
import kotlinx.serialization.descriptors.PrimitiveKind;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialKind;
import kotlinx.serialization.descriptors.StructureKind;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.internal.AbstractCollectionSerializer;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import kotlinx.serialization.modules.SerialModuleImpl;
import kotlinx.serialization.modules.SerializersModule;
import nl.adaptivity.xmlutil.EventType;
import nl.adaptivity.xmlutil.XmlException;
import nl.adaptivity.xmlutil.serialization.XmlSerialException;
import nl.adaptivity.xmlutil.serialization.impl.ChildSerializerCanary$FinishedException;
import org.jsoup.parser.Parser;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class g3v extends v1v implements CompositeDecoder, s0v {

    /* JADX INFO: renamed from: c */
    public final DeserializationStrategy f31386c;

    /* JADX INFO: renamed from: d */
    public final QName f31387d;

    /* JADX INFO: renamed from: e */
    public final h3v f31388e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f31389f;

    /* JADX INFO: renamed from: g */
    public rk7 f31390g;

    /* JADX INFO: renamed from: h */
    public final int f31391h;

    /* JADX INFO: renamed from: i */
    public final int f31392i;

    /* JADX INFO: renamed from: j */
    public final boolean[] f31393j;

    /* JADX INFO: renamed from: k */
    public int f31394k;

    /* JADX INFO: renamed from: l */
    public int f31395l;

    /* JADX INFO: renamed from: m */
    public myj f31396m;

    /* JADX INFO: renamed from: n */
    public final int f31397n;

    /* JADX INFO: renamed from: o */
    public final ArrayDeque f31398o;

    /* JADX INFO: renamed from: p */
    public byte f31399p;

    /* JADX INFO: renamed from: q */
    public final ipk f31400q;

    /* JADX INFO: renamed from: r */
    public final ipk f31401r;

    /* JADX INFO: renamed from: s */
    public final ipk f31402s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ m3v f31403t;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public g3v(m3v m3vVar, DeserializationStrategy deserializationStrategy, w3v w3vVar, QName qName, rk7 rk7Var) {
        this(m3vVar, deserializationStrategy, w3vVar, qName, rk7Var, new h3v());
        m3vVar.f93510b.getClass();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g3v(m3v m3vVar, DeserializationStrategy deserializationStrategy, w3v w3vVar, QName qName, rk7 rk7Var, h3v h3vVar) {
        super(m3vVar, w3vVar);
        r7v r7vVar = w3vVar.f93709g;
        this.f31403t = m3vVar;
        this.f31386c = deserializationStrategy;
        this.f31387d = qName;
        this.f31388e = h3vVar;
        this.f31389f = new ArrayList(2);
        this.f31390g = rk7Var;
        klk klkVar = m3vVar.f59514c;
        klk klkVar2 = m3vVar.f59514c;
        this.f31391h = klkVar.getEventType() == EventType.START_ELEMENT ? klkVar2.getAttributeCount() : 0;
        this.f31392i = klkVar2.getDepth();
        this.f31393j = new boolean[w3vVar.mo3675n()];
        this.f31394k = -1;
        this.f31395l = -1;
        SerialModuleImpl serialModuleImpl = b1v.f5336a;
        b2v b2vVar = w3vVar instanceof b2v ? (b2v) w3vVar : null;
        this.f31397n = b2vVar != null ? b2vVar.m2370H().f189b : -1;
        this.f31398o = new ArrayDeque();
        this.f31399p = (byte) 1;
        this.f31402s = w3vVar.m37813e().f85118a;
        if (w3vVar.m37813e().f85121d.length == 0) {
            this.f31400q = w3vVar.m37813e().f85119b;
            this.f31401r = w3vVar.m37813e().f85120c;
            w3v[] w3vVarArr = new w3v[w3vVar.mo3675n()];
            return;
        }
        ipk ipkVarM25638a = w3vVar.m37813e().f85119b.m25638a();
        ipk ipkVarM25638a2 = w3vVar.m37813e().f85120c.m25638a();
        w3v[] w3vVarArr2 = new w3v[w3vVar.mo3675n()];
        for (int i : w3vVar.m37813e().f85121d) {
            j2v j2vVar = (j2v) w3vVar.mo2375m(i);
            DeserializationStrategy deserializationStrategy2 = this.f31386c;
            SerializersModule serializersModule = this.f90761b.f93509a;
            h84 h84Var = new h84();
            h84Var.f34649a = i;
            h84Var.f34650b = serializersModule;
            try {
                deserializationStrategy2.deserialize(h84Var);
                guv.m21655B("No child serializer found");
                throw null;
            } catch (ChildSerializerCanary$FinishedException unused) {
                DeserializationStrategy deserializationStrategy3 = h84Var.f34651c;
                if (deserializationStrategy3 == null) {
                    guv.m21655B("Required value was null.");
                    throw null;
                }
                w3v w3vVarM25897E = j2vVar.m25897E(this, deserializationStrategy3.getDescriptor());
                QName qNameMo3676t = w3vVarM25897E.mo3676t();
                qNameMo3676t = qNameMo3676t.getPrefix().length() != 0 ? b1v.m2349b(qNameMo3676t, "") : qNameMo3676t;
                if (f3v.f28584a[w3vVarM25897E.mo25898l().ordinal()] != 1) {
                    Object objPut = ipkVarM25638a.put(qNameMo3676t, Integer.valueOf(i));
                    w1v w1vVar = this.f90761b;
                    if (objPut == null) {
                        w1vVar.f93510b.getClass();
                        if (!this.f31402s.containsKey(qNameMo3676t)) {
                        }
                    } else {
                        w1vVar.f93510b.getClass();
                    }
                    StringBuilder sb = new StringBuilder("Duplicate tag name ");
                    sb.append(qNameMo3676t);
                    yhl.m45999q(sb, " as contextual child in ", r7vVar.f77312a.getSerialName());
                    throw null;
                }
                if (ipkVarM25638a2.put(qNameMo3676t, Integer.valueOf(i)) != null) {
                    this.f90761b.f93510b.getClass();
                    StringBuilder sb2 = new StringBuilder("Duplicate attribute name ");
                    sb2.append(qNameMo3676t);
                    yhl.m45999q(sb2, " as contextual child in ", r7vVar.f77312a.getSerialName());
                    throw null;
                }
            }
        }
        this.f31400q = ipkVarM25638a;
        this.f31401r = ipkVarM25638a2;
    }

    /* JADX INFO: renamed from: b */
    public int mo21027b(int i) {
        if (i >= 0 && this.f31393j[i]) {
            w3v w3vVar = this.f90760a;
            w3v w3vVarMo2375m = w3vVar.mo2375m(i);
            if (!(w3vVarMo2375m instanceof u5v) || !((u5v) w3vVarMo2375m).f88266l) {
                this.f90761b.f93510b.f34300e.mo99D(w3vVar, i);
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: c */
    public final void m21028c(int i, mcc mccVar) {
        x1i x1iVar;
        int i2;
        w1v w1vVar = this.f90761b;
        w1vVar.f93510b.getClass();
        mo21027b(i);
        if (w1vVar.f93510b.f34300e.mo102c() && mccVar == mcc.f60094c) {
            w3v w3vVar = this.f90760a;
            if (!(w3vVar instanceof b2v) || (x1iVar = ((b2v) w3vVar).m2370H().f192e) == null) {
                return;
            }
            boolean[] zArr = this.f31393j;
            int length = zArr.length;
            for (int i3 = 0; i3 < length; i3++) {
                if (zArr[i3]) {
                    if (i3 < 0 || i3 >= (i2 = x1iVar.f96455a)) {
                        khv.m27192x("Failed requirement.");
                        return;
                    }
                    if (i < 0 || i >= i2) {
                        khv.m27192x("Failed requirement.");
                        return;
                    }
                    if (x1iVar.f96456b[(i2 * i) + i3]) {
                        throw new XmlSerialException(null, null, "In " + w3vVar.mo3676t() + ", found element " + x0v.m38723a(w3vVar, i3) + " before " + x0v.m38723a(w3vVar, i) + " in conflict with ordering constraints", m21031f(i3));
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0052  */
    /* JADX INFO: renamed from: d */
    public int mo21029d() throws XmlException {
        int i;
        char c;
        int i2;
        int i3;
        QName qName;
        ArrayList arrayList;
        String str;
        String localPart;
        boolean zIsNullable;
        if (this.f31399p == 5) {
            return -1;
        }
        ArrayDeque arrayDeque = this.f31398o;
        if (!arrayDeque.isEmpty()) {
            arrayDeque.first().getClass();
            guv.m21682y();
            return 0;
        }
        byte b = this.f31399p;
        w1v w1vVar = this.f90761b;
        w3v w3vVar = this.f90760a;
        boolean[] zArr = this.f31393j;
        m3v m3vVar = this.f31403t;
        if (b == 4) {
            int i4 = this.f31394k + 1;
            int length = zArr.length;
            while (true) {
                if (i4 >= length) {
                    i = 0;
                    this.f31399p = (byte) 5;
                    this.f31394k = zArr.length;
                    break;
                }
                if (!zArr[i4] && !w3vVar.f93709g.f77312a.isElementOptional(i4)) {
                    w3v w3vVarMo2375m = w3vVar.mo2375m(i4);
                    v7v v7vVar = w3vVarMo2375m instanceof v7v ? (v7v) w3vVarMo2375m : null;
                    String str2 = v7vVar != null ? v7vVar.f91229l : null;
                    i = 0;
                    if (i4 != b1v.m2350c(w3vVar) && str2 == null) {
                        SerialKind serialKindM37814q = w3vVarMo2375m.m37814q();
                        if (Intrinsics.areEqual(serialKindM37814q, StructureKind.LIST.INSTANCE) || Intrinsics.areEqual(serialKindM37814q, StructureKind.MAP.INSTANCE)) {
                            zIsNullable = true;
                        } else {
                            zIsNullable = w3vVarMo2375m.f93709g.f77312a.isNullable();
                        }
                    } else {
                        zIsNullable = true;
                    }
                    if (zIsNullable) {
                        this.f31394k = i4;
                        break;
                    }
                }
                i4++;
            }
            b = this.f31399p;
            if (b == 4) {
                w1vVar.f93510b.getClass();
                klk klkVar = m3vVar.f59514c;
                if (!klkVar.f48049d) {
                    EventType eventType = EventType.END_ELEMENT;
                    QName qNameMo3676t = w3vVar.mo3676t();
                    if (qNameMo3676t != null) {
                        String namespaceURI = qNameMo3676t.getNamespaceURI();
                        localPart = qNameMo3676t.getLocalPart();
                        str = namespaceURI;
                    } else {
                        str = null;
                        localPart = null;
                    }
                    klkVar.mo74v3(eventType, str, localPart);
                }
                int i5 = this.f31394k;
                if (i5 < zArr.length) {
                    return i5;
                }
                this.f31399p = (byte) 5;
                return -1;
            }
        } else {
            i = 0;
        }
        int i6 = 2;
        if (b <= 2) {
            this.f31395l++;
            loop1: while (true) {
                int i7 = this.f31395l;
                i3 = this.f31391h;
                if (i7 < 0 || i7 >= i3 || ((arrayList = this.f31389f) != null && arrayList.isEmpty())) {
                    break;
                }
                Iterator it = arrayList.iterator();
                do {
                    if (!it.hasNext()) {
                        break loop1;
                    }
                } while (!xok.m39085a((QName) it.next(), m3vVar.f59514c.getAttributeName(this.f31395l)));
                this.f31395l++;
            }
            int i8 = this.f31395l;
            if (i8 >= 0 && i8 < i3) {
                klk klkVar2 = m3vVar.f59514c;
                klk klkVar3 = m3vVar.f59514c;
                String attributeNamespace = klkVar2.getAttributeNamespace(i8);
                String attributePrefix = klkVar3.getAttributePrefix(i8);
                String strMo71s2 = klkVar3.mo71s2(i8);
                if (Intrinsics.areEqual(attributeNamespace, "http://www.w3.org/2000/xmlns/") || Intrinsics.areEqual(attributePrefix, "xmlns") || ((attributePrefix.length() == 0 && Intrinsics.areEqual(strMo71s2, "xmlns")) || ((qName = this.f31387d) != null && Intrinsics.areEqual(attributeNamespace, qName.getNamespaceURI()) && Intrinsics.areEqual(strMo71s2, qName.getLocalPart())))) {
                    return mo21029d();
                }
                if (!Intrinsics.areEqual(attributeNamespace, Parser.NamespaceXml) || !Intrinsics.areEqual(strMo71s2, "space")) {
                    int iM21032g = m21032g(attributeNamespace, strMo71s2, mcc.f60095d);
                    if (iM21032g == -3) {
                        return mo21029d();
                    }
                    zArr[iM21032g] = true;
                    return iM21032g;
                }
                String attributeValue = klkVar3.getAttributeValue(i8);
                if (Intrinsics.areEqual(attributeValue, "preserve")) {
                    this.f31390g = rk7.f78147e;
                } else if (Intrinsics.areEqual(attributeValue, BuildConfig.FLAVOR)) {
                    this.f31390g = rk7.f78145c;
                }
                Integer num = (Integer) this.f31401r.get(new QName(attributeNamespace, strMo71s2));
                if (num == null) {
                    return mo21029d();
                }
                zArr[num.intValue()] = true;
                return num.intValue();
            }
            this.f31399p = (byte) 3;
            this.f31395l = Integer.MIN_VALUE;
            b = 3;
        }
        if (b <= 3) {
            this.f31399p = (byte) 3;
            int iM2350c = b1v.m2350c(w3vVar);
            ipk ipkVar = this.f31402s;
            if (iM2350c >= 0 && !zArr[iM2350c]) {
                w3v w3vVarMo2375m2 = w3vVar.mo2375m(iM2350c);
                if (!w3vVarMo2375m2.f93709g.f77312a.isNullable() && !(w3vVarMo2375m2.m37814q() instanceof StructureKind.LIST) && !(w3vVarMo2375m2.m37814q() instanceof StructureKind.MAP)) {
                    zArr[iM2350c] = true;
                    int i9 = f3v.f28585b[m3vVar.f59514c.next().ordinal()];
                    if (i9 == 1) {
                        m3vVar.f59514c.m27298g();
                        return iM2350c;
                    }
                    if (i9 != 2 && i9 != 3 && i9 != 4 && i9 != 5) {
                        return iM2350c;
                    }
                    this.f31396m = (myj) ipkVar.m25640c("", "kotlin.String");
                    return iM2350c;
                }
            }
            klk klkVar4 = m3vVar.f59514c;
            klk klkVar5 = m3vVar.f59514c;
            while (klkVar4.hasNext()) {
                switch (f3v.f28585b[klkVar4.next().ordinal()]) {
                    case 1:
                        this.f31399p = (byte) 4;
                        return mo21029d();
                    case 2:
                    case 4:
                    case 5:
                        klk klkVar6 = klkVar5;
                        int i10 = i6;
                        if (!klkVar6.isWhitespace()) {
                            c = 3;
                            if (!klkVar6.isWhitespace()) {
                                this.f31396m = (myj) ipkVar.m25640c("", "kotlin.String");
                                if (iM2350c == -3) {
                                    arrayDeque.addAll(w1vVar.f93510b.f34300e.mo103e(klkVar6, mcc.f60096e, this.f90760a, new QName("<CDATA>"), CollectionsKt.m27447t()));
                                    return mo21029d();
                                }
                                zArr[iM2350c] = true;
                                return iM2350c;
                            }
                        } else if (iM2350c != -3) {
                            w3v w3vVarMo2375m3 = w3vVar.mo2375m(iM2350c);
                            while (w3vVarMo2375m3 instanceof t5v) {
                                t5v t5vVar = (t5v) w3vVarMo2375m3;
                                if (t5vVar.f88266l) {
                                    w3vVarMo2375m3 = t5vVar.m35800E();
                                } else {
                                    i2 = f3v.f28586c[this.f31390g.mo34004a(w3vVarMo2375m3.mo2373f()).ordinal()];
                                    if (i2 != 1 || i2 == i10) {
                                        c = 3;
                                        if (w3vVarMo2375m3.mo2376r().mo28703a() && ((w3vVarMo2375m3 instanceof u5v) || !zArr[iM2350c])) {
                                            zArr[iM2350c] = true;
                                            this.f31396m = (myj) ipkVar.m25640c("", "kotlin.String");
                                            return iM2350c;
                                        }
                                    } else {
                                        if (i2 == 3) {
                                            if (!w3vVarMo2375m3.mo2376r().mo28703a()) {
                                                arrayDeque.addAll(w1vVar.f93510b.f34300e.mo103e(klkVar6, mcc.f60096e, this.f90760a, new QName("<CDATA>"), CollectionsKt.m27447t()));
                                                return mo21029d();
                                            }
                                            zArr[iM2350c] = true;
                                            this.f31396m = (myj) ipkVar.m25640c("", "kotlin.String");
                                            return iM2350c;
                                        }
                                        if (i2 != 4) {
                                            khv.m27169a();
                                            return i;
                                        }
                                        i6 = i10;
                                        klkVar5 = klkVar6;
                                    }
                                }
                            }
                            i2 = f3v.f28586c[this.f31390g.mo34004a(w3vVarMo2375m3.mo2373f()).ordinal()];
                            if (i2 != 1) {
                            }
                            c = 3;
                            if (w3vVarMo2375m3.mo2376r().mo28703a()) {
                                zArr[iM2350c] = true;
                                this.f31396m = (myj) ipkVar.m25640c("", "kotlin.String");
                                return iM2350c;
                            }
                        } else {
                            i6 = i10;
                            klkVar5 = klkVar6;
                        }
                        i6 = i10;
                        klkVar5 = klkVar6;
                        break;
                    case 3:
                        if (iM2350c == -3) {
                            arrayDeque.addAll(w1vVar.f93510b.f34300e.mo103e(klkVar5, mcc.f60096e, this.f90760a, new QName("<CDATA>"), CollectionsKt.m27447t()));
                            return mo21029d();
                        }
                        zArr[iM2350c] = true;
                        return iM2350c;
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                        i6 = 2;
                        break;
                    case 10:
                        int iM21032g2 = m21032g(klkVar5.getNamespaceURI(), klkVar5.getLocalName(), mcc.f60095d);
                        if (iM21032g2 == -3) {
                            return mo21029d();
                        }
                        zArr[iM21032g2] = true;
                        return iM21032g2;
                    case 11:
                        t6v t6vVarMo67W3 = klkVar5.mo67W3();
                        int iM21032g3 = m21032g(klkVar5.getNamespaceURI(), klkVar5.getLocalName(), mcc.f60094c);
                        if (iM21032g3 != -3) {
                            zArr[iM21032g3] = true;
                            return iM21032g3;
                        }
                        if (!arrayDeque.isEmpty()) {
                            arrayDeque.first().getClass();
                            guv.m21682y();
                            return i;
                        }
                        EventType eventType2 = klkVar5.getEventType();
                        EventType eventType3 = EventType.START_ELEMENT;
                        if (eventType2 == eventType3 && t6vVarMo67W3 != null && Intrinsics.areEqual(t6vVarMo67W3, klkVar5.mo67W3())) {
                            x6v.m38869d(klkVar5);
                            if (klkVar5.hasNext()) {
                                klkVar5.mo74v3(eventType3, null, null);
                                klkVar5.next();
                                z6v.m46589a(klkVar5);
                            } else {
                                new a25("");
                            }
                        }
                        i6 = 2;
                        break;
                        break;
                    case 12:
                        throw new XmlSerialException(null, null, "End document in unexpected location", m21031f(-1));
                    default:
                        khv.m27169a();
                        return i;
                }
            }
        }
        return -1;
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final boolean decodeBooleanElement(SerialDescriptor serialDescriptor, int i) {
        m3v m3vVar = this.f31403t;
        t6v t6vVarMo73u0 = m3vVar.f59514c.mo73u0();
        if (t6vVarMo73u0 == null) {
            t6vVarMo73u0 = m3vVar.f59514c.mo67W3();
        }
        t6v t6vVar = t6vVarMo73u0;
        try {
            t6v t6vVarMo67W3 = m3vVar.f59514c.mo67W3();
            String strM21030e = m21030e(serialDescriptor, i);
            return this.f90761b.f93510b.f34300e.mo105g() ? r1v.f76811a.deserialize(new c3v(m3vVar, this.f90760a.mo2375m(i), t6vVarMo67W3, strM21030e, this.f31390g)).booleanValue() : Boolean.parseBoolean(strM21030e);
        } catch (Exception e) {
            m3vVar.m29505d(t6vVar, e, m21031f(i));
            throw null;
        }
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final byte decodeByteElement(SerialDescriptor serialDescriptor, int i) {
        m3v m3vVar = this.f31403t;
        t6v t6vVarMo73u0 = m3vVar.f59514c.mo73u0();
        if (t6vVarMo73u0 == null) {
            t6vVarMo73u0 = m3vVar.f59514c.mo67W3();
        }
        try {
            return Byte.parseByte(m21030e(serialDescriptor, i));
        } catch (Exception e) {
            m3vVar.m29505d(t6vVarMo73u0, e, m21031f(i));
            throw null;
        }
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final char decodeCharElement(SerialDescriptor serialDescriptor, int i) {
        m3v m3vVar = this.f31403t;
        t6v t6vVarMo73u0 = m3vVar.f59514c.mo73u0();
        if (t6vVarMo73u0 == null) {
            t6vVarMo73u0 = m3vVar.f59514c.mo67W3();
        }
        try {
            return StringsKt___StringsKt.single(m21030e(serialDescriptor, i));
        } catch (Exception e) {
            m3vVar.m29505d(t6vVarMo73u0, e, m21031f(i));
            throw null;
        }
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final double decodeDoubleElement(SerialDescriptor serialDescriptor, int i) {
        m3v m3vVar = this.f31403t;
        t6v t6vVarMo73u0 = m3vVar.f59514c.mo73u0();
        if (t6vVarMo73u0 == null) {
            t6vVarMo73u0 = m3vVar.f59514c.mo67W3();
        }
        try {
            return Double.parseDouble(m21030e(serialDescriptor, i));
        } catch (Exception e) {
            m3vVar.m29505d(t6vVarMo73u0, e, m21031f(i));
            throw null;
        }
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final int decodeElementIndex(SerialDescriptor serialDescriptor) throws XmlException {
        int iMo21029d = mo21029d();
        if (iMo21029d >= 0 && this.f31395l >= 0 && this.f90760a.mo2375m(iMo21029d).mo2369A()) {
            String attributeValue = this.f31403t.f59514c.getAttributeValue(this.f31395l);
            if (!this.f31388e.f34366c.add(attributeValue)) {
                khv.m27192x("Multiple id attributes have the same ID in the tag: ".concat(attributeValue));
                return 0;
            }
        }
        return iMo21029d;
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final float decodeFloatElement(SerialDescriptor serialDescriptor, int i) {
        m3v m3vVar = this.f31403t;
        t6v t6vVarMo73u0 = m3vVar.f59514c.mo73u0();
        if (t6vVarMo73u0 == null) {
            t6vVarMo73u0 = m3vVar.f59514c.mo67W3();
        }
        try {
            return Float.parseFloat(m21030e(serialDescriptor, i));
        } catch (Exception e) {
            m3vVar.m29505d(t6vVarMo73u0, e, m21031f(i));
            throw null;
        }
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final Decoder decodeInlineElement(SerialDescriptor serialDescriptor, int i) {
        ArrayDeque arrayDeque = this.f31398o;
        if (!arrayDeque.isEmpty()) {
            arrayDeque.removeFirst().getClass();
            guv.m21682y();
            return null;
        }
        w3v w3vVar = this.f90760a;
        w3v w3vVarMo2375m = w3vVar.mo2375m(i);
        boolean z = i == b1v.m2350c(w3vVar);
        boolean z2 = serialDescriptor.getKind() instanceof PrimitiveKind;
        m3v m3vVar = this.f31403t;
        if (z2) {
            return new k3v(m3vVar, w3vVarMo2375m, this.f31396m, z, this.f31395l, this.f31390g);
        }
        return new b3v(m3vVar, this.f31386c, w3vVarMo2375m, this.f31396m, this.f31395l, this.f31387d, z, this.f31390g);
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final int decodeIntElement(SerialDescriptor serialDescriptor, int i) {
        m3v m3vVar = this.f31403t;
        t6v t6vVarMo73u0 = m3vVar.f59514c.mo73u0();
        if (t6vVarMo73u0 == null) {
            t6vVarMo73u0 = m3vVar.f59514c.mo67W3();
        }
        try {
            return Integer.parseInt(m21030e(serialDescriptor, i));
        } catch (Exception e) {
            m3vVar.m29505d(t6vVarMo73u0, e, m21031f(i));
            throw null;
        }
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final long decodeLongElement(SerialDescriptor serialDescriptor, int i) {
        m3v m3vVar = this.f31403t;
        t6v t6vVarMo73u0 = m3vVar.f59514c.mo73u0();
        if (t6vVarMo73u0 == null) {
            t6vVarMo73u0 = m3vVar.f59514c.mo67W3();
        }
        try {
            return Long.parseLong(m21030e(serialDescriptor, i));
        } catch (Exception e) {
            m3vVar.m29505d(t6vVarMo73u0, e, m21031f(i));
            throw null;
        }
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final Object decodeNullableSerializableElement(SerialDescriptor serialDescriptor, int i, DeserializationStrategy deserializationStrategy, Object obj) {
        Object objMerge;
        ArrayDeque arrayDeque = this.f31398o;
        if (!arrayDeque.isEmpty()) {
            arrayDeque.removeFirst().getClass();
            guv.m21682y();
            return null;
        }
        if (this.f31399p != 4) {
            m3v m3vVar = this.f31403t;
            if (!m3vVar.m29506e()) {
                b3v b3vVarMo21033h = mo21033h(i, deserializationStrategy);
                if (b3vVarMo21033h != null) {
                    w3v w3vVar = this.f90760a;
                    DeserializationStrategy deserializationStrategyM37811c = w3vVar.mo2375m(i).m37811c(deserializationStrategy);
                    boolean z = b1v.m2350c(w3vVar) == i;
                    if (deserializationStrategyM37811c instanceof l7v) {
                        e3v e3vVar = new e3v();
                        e3vVar.f25759c = this;
                        e3vVar.f25760d = i;
                        objMerge = this.f31403t.m29504b(deserializationStrategyM37811c, b3vVarMo21033h, z, obj, z, e3vVar);
                    } else {
                        objMerge = deserializationStrategyM37811c instanceof AbstractCollectionSerializer ? ((AbstractCollectionSerializer) deserializationStrategyM37811c).merge(b3vVarMo21033h, obj) : deserializationStrategyM37811c.deserialize(b3vVarMo21033h);
                    }
                    this.f31393j[i] = true;
                    m3vVar.m29507f(objMerge, b3vVarMo21033h.f46901g);
                    return objMerge;
                }
            } else if (m3vVar.f59514c.nextTag() != EventType.END_ELEMENT) {
                throw new SerializationException("Elements with nil tags may not have content");
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:34:0x00cb  */
    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public Object decodeSerializableElement(SerialDescriptor serialDescriptor, int i, DeserializationStrategy deserializationStrategy, Object obj) throws XmlException {
        Decoder decoderMo21033h;
        v6v v6vVar;
        Object objDeserialize;
        ArrayDeque arrayDeque = this.f31398o;
        if (!arrayDeque.isEmpty()) {
            arrayDeque.removeFirst().getClass();
            guv.m21682y();
            return null;
        }
        if (this.f31399p >= 5) {
            khv.m27192x("Reading content in end state");
            return null;
        }
        w3v w3vVar = this.f90760a;
        w3v w3vVarMo2375m = w3vVar.mo2375m(i);
        DeserializationStrategy deserializationStrategyM37811c = w3vVarMo2375m.m37811c(deserializationStrategy);
        if (!Intrinsics.areEqual(deserializationStrategyM37811c, deserializationStrategy)) {
            SerialDescriptor descriptor = deserializationStrategyM37811c.getDescriptor();
            aem aemVar = w3vVarMo2375m.f93706d;
            qlg namespace = aemVar.getNamespace();
            w1v w1vVar = this.f90761b;
            n67 n67Var = new n67(namespace, w1vVar.f93510b.m21918a(namespace, descriptor), w3vVarMo2375m.f93708f, 56);
            boolean z = w3vVarMo2375m.mo2376r() == m5i.f59600d;
            KSerializer kSerializerMo110l = w1vVar.f93510b.f34300e.mo110l(n67Var, aemVar);
            z2a z2aVar = w1vVar.f93510b.f34301f;
            s3v s3vVar = new s3v();
            s3vVar.f82112c = kSerializerMo110l;
            s3vVar.f82113d = n67Var;
            s3vVar.f82114e = aemVar;
            s3vVar.f82115f = this;
            s3vVar.f82116g = z;
            w3vVarMo2375m = z2aVar.mo29498d(kSerializerMo110l, n67Var, aemVar, z, s3vVar);
        }
        w3v w3vVar2 = w3vVarMo2375m;
        boolean z2 = b1v.m2350c(w3vVar) == i;
        byte b = this.f31399p;
        m3v m3vVar = this.f31403t;
        if (b == 4) {
            decoderMo21033h = new x2v(m3vVar, w3vVar2, z2);
        } else {
            int i2 = this.f31395l;
            if (i2 >= 0 && (w3vVar2 instanceof p1v)) {
                decoderMo21033h = new r2v(this.f31403t, deserializationStrategyM37811c, (p1v) w3vVar2, i2, this.f31390g);
            } else if (z2) {
                klk klkVar = m3vVar.f59514c;
                if (klkVar.f48049d && klkVar.m27297f() == EventType.END_ELEMENT) {
                    decoderMo21033h = new c3v(m3vVar, w3vVar2, m3vVar.f59514c.mo67W3(), "", this.f31390g);
                } else {
                    decoderMo21033h = mo21033h(i, deserializationStrategyM37811c);
                    if (decoderMo21033h == null) {
                        decoderMo21033h = new x2v(m3vVar, w3vVar2, z2);
                    }
                }
            } else {
                decoderMo21033h = mo21033h(i, deserializationStrategyM37811c);
                if (decoderMo21033h == null) {
                    decoderMo21033h = new x2v(m3vVar, w3vVar2, z2);
                }
            }
        }
        if (decoderMo21033h instanceof x2v) {
            v6vVar = ((x2v) decoderMo21033h).f46903i.f59514c;
        } else {
            v6vVar = decoderMo21033h instanceof c3v ? (j6v) ((c3v) decoderMo21033h).f8246f.getValue() : m3vVar.f59514c;
        }
        if (deserializationStrategyM37811c instanceof l7v) {
            objDeserialize = ((l7v) deserializationStrategyM37811c).mo17826b(decoderMo21033h, v6vVar, obj, z2);
        } else if (deserializationStrategyM37811c instanceof AbstractCollectionSerializer) {
            objDeserialize = ((AbstractCollectionSerializer) deserializationStrategyM37811c).merge(decoderMo21033h, obj);
        } else {
            if (z2) {
                try {
                    klk klkVar2 = m3vVar.f59514c;
                    if (!klkVar2.f48049d && klkVar2.getEventType() == EventType.IGNORABLE_WHITESPACE) {
                        m3vVar.f59514c.next();
                    }
                } catch (XmlException e) {
                    throw e;
                } catch (Exception e2) {
                    klk klkVar3 = m3vVar.f59514c;
                    klk klkVar4 = m3vVar.f59514c;
                    if (klkVar3.f48049d) {
                        klkVar3.next();
                    }
                    throw new XmlException(klkVar4.mo67W3(), e2, "In: " + w3vVar.mo3676t() + '/' + serialDescriptor.getElementName(i) + " Error: " + klkVar4.mo67W3() + " - " + e2.getMessage());
                }
            }
            objDeserialize = deserializationStrategyM37811c.deserialize(decoderMo21033h);
        }
        if (this.f31399p == 3) {
            klk klkVar5 = m3vVar.f59514c;
            klk klkVar6 = m3vVar.f59514c;
            boolean z3 = klkVar5.f48049d;
            int i3 = this.f31392i;
            if (z3) {
                if (klkVar5.m27297f() == EventType.END_ELEMENT && klkVar6.getDepth() > i3 + 1) {
                    klkVar6.next();
                }
            } else if (z2 && klkVar5.getEventType() == EventType.END_ELEMENT && klkVar6.getDepth() == i3) {
                klkVar6.m27298g();
            }
        }
        this.f31393j[i] = true;
        if (decoderMo21033h instanceof k3v) {
            m3vVar.m29507f(objDeserialize, ((k3v) decoderMo21033h).f46901g);
        }
        return objDeserialize;
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final short decodeShortElement(SerialDescriptor serialDescriptor, int i) {
        m3v m3vVar = this.f31403t;
        t6v t6vVarMo73u0 = m3vVar.f59514c.mo73u0();
        if (t6vVarMo73u0 == null) {
            t6vVarMo73u0 = m3vVar.f59514c.mo67W3();
        }
        try {
            return Short.parseShort(m21030e(serialDescriptor, i));
        } catch (Exception e) {
            m3vVar.m29505d(t6vVarMo73u0, e, m21031f(i));
            throw null;
        }
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public String decodeStringElement(SerialDescriptor serialDescriptor, int i) {
        ArrayDeque arrayDeque = this.f31398o;
        if (!arrayDeque.isEmpty()) {
            arrayDeque.removeFirst().getClass();
            guv.m21682y();
            return null;
        }
        w3v w3vVar = this.f90760a;
        w3v w3vVarMo2375m = w3vVar.mo2375m(i);
        this.f31393j[i] = true;
        int i2 = this.f31395l;
        m3v m3vVar = this.f31403t;
        if (i2 >= 0) {
            return m3vVar.f59514c.getAttributeValue(i2);
        }
        if (this.f31399p == 4) {
            v7v v7vVar = w3vVarMo2375m instanceof v7v ? (v7v) w3vVarMo2375m : null;
            String str = v7vVar != null ? v7vVar.f91229l : null;
            if (str != null) {
                return str;
            }
            if (i == b1v.m2350c(w3vVar)) {
                return "";
            }
            throw new XmlSerialException(null, null, "Missing child " + serialDescriptor.getElementName(i) + AbstractJsonLexerKt.COLON + i, m21031f(i));
        }
        int iOrdinal = w3vVarMo2375m.mo2376r().ordinal();
        if (iOrdinal == 0) {
            return x6v.m38868c(m3vVar.f59514c);
        }
        if (iOrdinal == 1) {
            guv.m21655B("Attributes should already be read now");
            return null;
        }
        if (iOrdinal != 2 && iOrdinal != 3) {
            if (iOrdinal == 4) {
                throw new XmlSerialException(null, null, "Inline elements can not be directly decoded", m21031f(i));
            }
            khv.m27169a();
            return null;
        }
        String strM38866a = w3vVar.mo2373f().mo30373a() ? x6v.m38866a(m3vVar.f59514c) : x6v.m38867b(m3vVar.f59514c);
        EventType eventTypeM27297f = m3vVar.f59514c.m27297f();
        if (eventTypeM27297f == EventType.END_ELEMENT) {
            return strM38866a;
        }
        throw new XmlSerialException(null, null, "Missing end tag after text only content (found: " + eventTypeM27297f + ')', m21031f(i));
    }

    /* JADX INFO: renamed from: e */
    public final String m21030e(SerialDescriptor serialDescriptor, int i) {
        return s7v.m35167d(decodeStringElement(serialDescriptor, i));
    }

    public void endStructure(SerialDescriptor serialDescriptor) throws XmlException {
        String str;
        String localPart = null;
        if (this.f31399p < 5 && mo21029d() != -1) {
            throw new XmlSerialException(null, null, "Unexpected content in end structure", m21031f(-1));
        }
        this.f90761b.f93510b.getClass();
        QName qName = this.f31387d;
        m3v m3vVar = this.f31403t;
        if (qName != null) {
            m3vVar.f59514c.mo74v3(EventType.END_ELEMENT, null, null);
            return;
        }
        klk klkVar = m3vVar.f59514c;
        EventType eventType = EventType.END_ELEMENT;
        QName qNameMo3676t = this.f90760a.mo3676t();
        if (qNameMo3676t != null) {
            String namespaceURI = qNameMo3676t.getNamespaceURI();
            localPart = qNameMo3676t.getLocalPart();
            str = namespaceURI;
        } else {
            str = null;
        }
        klkVar.mo74v3(eventType, str, localPart);
    }

    /* JADX INFO: renamed from: f */
    public final String m21031f(int i) {
        w3v w3vVar = this.f90760a;
        return (i < 0 || i >= w3vVar.mo3675n()) ? w3vVar.mo3676t().toString() : x0v.m38723a(w3vVar, i);
    }

    /* JADX WARN: Code duplicated, block: B:83:0x0140 A[LOOP:0: B:81:0x013a->B:83:0x0140, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:87:0x0176 A[LOOP:1: B:85:0x0170->B:87:0x0176, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:90:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:92:0x01bb  */
    /* JADX INFO: renamed from: g */
    public final int m21032g(String str, String str2, mcc mccVar) {
        int i;
        ArrayList arrayList;
        ArrayList arrayList2;
        List listMo103e;
        int i2;
        Integer num;
        Integer num2;
        myj myjVar;
        jcc jccVar = mcc.f60095d;
        boolean z = mccVar == jccVar;
        this.f31396m = null;
        ipk ipkVar = this.f31400q;
        ipk ipkVar2 = this.f31401r;
        ipk ipkVar3 = z ? ipkVar2 : ipkVar;
        Integer num3 = (Integer) ipkVar3.m25640c(str, str2);
        if (num3 != null) {
            int iIntValue = num3.intValue();
            m21028c(iIntValue, mccVar);
            return iIntValue;
        }
        ipk ipkVar4 = this.f31402s;
        if (!z && (myjVar = (myj) ipkVar4.m25640c(str, str2)) != null) {
            int i3 = myjVar.f61935b;
            m21028c(i3, mccVar);
            this.f31396m = myjVar;
            return i3;
        }
        w3v w3vVar = this.f90760a;
        String namespaceURI = w3vVar.mo3676t().getNamespaceURI();
        w1v w1vVar = this.f90761b;
        if (z && !w1vVar.f93510b.f34300e.mo119y() && str.length() == 0 && (num2 = (Integer) ipkVar3.m25640c(namespaceURI, str2)) != null) {
            return mo21027b(num2.intValue());
        }
        h2v h2vVar = w1vVar.f93510b;
        SerializersModule serializersModule = w1vVar.f93509a;
        if (!h2vVar.f34300e.mo119y() && namespaceURI.length() > 0 && Intrinsics.areEqual(namespaceURI, str) && (num = (Integer) ipkVar3.m25640c("", str2)) != null) {
            int iIntValue2 = num.intValue();
            m21028c(iIntValue2, mccVar);
            return iIntValue2;
        }
        m3v m3vVar = this.f31403t;
        if (mccVar != jccVar || (i2 = this.f31395l) < 0 || i2 >= this.f31391h) {
            int iM2350c = b1v.m2350c(w3vVar);
            if (iM2350c >= 0) {
                w3v w3vVarMo2375m = w3vVar.mo2375m(iM2350c);
                while (true) {
                    if (!(w3vVarMo2375m instanceof t5v)) {
                        i = 0;
                        break;
                    }
                    t5v t5vVar = (t5v) w3vVarMo2375m;
                    i = 0;
                    if (!t5vVar.f88266l) {
                        break;
                    }
                    w3vVarMo2375m = t5vVar.m35800E();
                }
                if (w3vVarMo2375m instanceof n6v) {
                    n6v n6vVar = (n6v) w3vVarMo2375m;
                    if (n6vVar.m30470J() && !Intrinsics.areEqual(w3vVarMo2375m.m37814q(), PolymorphicKind.SEALED.INSTANCE) && w3vVarMo2375m.m37813e().f85118a.m25640c(str, str2) == null) {
                        if (n6vVar.m30471L(m3vVar.f59514c.getName(), serializersModule).size() == 1) {
                            return mo21027b(iM2350c);
                        }
                        KClass<?> capturedKClass = ContextAwareKt.getCapturedKClass(w3vVarMo2375m.f93709g.f77312a);
                        if (capturedKClass != null && serializersModule.getPolymorphic((KClass) capturedKClass, str2) != null) {
                            return mo21027b(iM2350c);
                        }
                    }
                }
                return mo21027b(iM2350c);
            }
            j7v j7vVar = w1vVar.f93510b.f34300e;
            klk klkVar = m3vVar.f59514c;
            QName qName = new QName(str, str2);
            arrayList = new ArrayList(ipkVar2.f42853f);
            for (Map.Entry entry : ipkVar2.f42854g) {
                QName qName2 = (QName) entry.getKey();
                int iIntValue3 = ((Number) entry.getValue()).intValue();
                arrayList.add(new myj(qName2, iIntValue3, w3vVar.mo2375m(iIntValue3)));
            }
            arrayList2 = new ArrayList(ipkVar.f42853f);
            for (Map.Entry entry2 : ipkVar.f42854g) {
                QName qName3 = (QName) entry2.getKey();
                int iIntValue4 = ((Number) entry2.getValue()).intValue();
                arrayList2.add(new myj(qName3, iIntValue4, w3vVar.mo2375m(iIntValue4)));
            }
            listMo103e = j7vVar.mo103e(klkVar, mccVar, this.f90760a, qName, CollectionsKt.m27408K(CollectionsKt.m27408K(arrayList, arrayList2), ipkVar4.f42856i));
            if (CollectionsKt.singleOrNull(listMo103e) == null) {
                this.f31398o.addAll(listMo103e);
                return -3;
            }
            guv.m21682y();
            return i;
        }
        int i4 = this.f31397n;
        if (i4 >= 0) {
            return i4;
        }
        i = 0;
        j7v j7vVar2 = w1vVar.f93510b.f34300e;
        klk klkVar2 = m3vVar.f59514c;
        QName qName4 = new QName(str, str2);
        arrayList = new ArrayList(ipkVar2.f42853f);
        while (r2.hasNext()) {
            QName qName5 = (QName) entry.getKey();
            int iIntValue5 = ((Number) entry.getValue()).intValue();
            arrayList.add(new myj(qName5, iIntValue5, w3vVar.mo2375m(iIntValue5)));
        }
        arrayList2 = new ArrayList(ipkVar.f42853f);
        while (r7.hasNext()) {
            QName qName6 = (QName) entry2.getKey();
            int iIntValue6 = ((Number) entry2.getValue()).intValue();
            arrayList2.add(new myj(qName6, iIntValue6, w3vVar.mo2375m(iIntValue6)));
        }
        listMo103e = j7vVar2.mo103e(klkVar2, mccVar, this.f90760a, qName4, CollectionsKt.m27408K(CollectionsKt.m27408K(arrayList, arrayList2), ipkVar4.f42856i));
        if (CollectionsKt.singleOrNull(listMo103e) == null) {
            this.f31398o.addAll(listMo103e);
            return -3;
        }
        guv.m21682y();
        return i;
    }

    /* JADX INFO: renamed from: h */
    public b3v mo21033h(int i, DeserializationStrategy deserializationStrategy) {
        if (this.f31394k >= 0) {
            return null;
        }
        w3v w3vVar = this.f90760a;
        w3v w3vVarMo2375m = w3vVar.mo2375m(i);
        return new b3v(this.f31403t, w3vVarMo2375m.m37811c(deserializationStrategy), w3vVarMo2375m, this.f31396m, this.f31395l, null, i == b1v.m2350c(w3vVar), this.f31390g);
    }
}
