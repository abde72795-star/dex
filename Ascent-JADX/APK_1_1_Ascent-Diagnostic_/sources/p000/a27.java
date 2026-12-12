package p000;

import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import javax.xml.namespace.QName;
import kotlin.TuplesKt;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.SerializationException;
import kotlinx.serialization.descriptors.PolymorphicKind;
import kotlinx.serialization.descriptors.PrimitiveKind;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialKind;
import kotlinx.serialization.descriptors.StructureKind;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import kotlinx.serialization.modules.SerialModuleImpl;
import nl.adaptivity.xmlutil.serialization.UnknownXmlFieldException;
import nl.adaptivity.xmlutil.serialization.XmlSerialException;
import org.jsoup.parser.Parser;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class a27 implements j7v {

    /* JADX INFO: renamed from: q */
    public static final String[] f128q = {"xml", "xmlns"};

    /* JADX INFO: renamed from: r */
    public static final Map f129r = MapsKt.mapOf(TuplesKt.m27355to("xml", Parser.NamespaceXml), TuplesKt.m27355to("xmlns", "http://www.w3.org/2000/xmlns/"));

    /* JADX INFO: renamed from: a */
    public final z2a f130a;

    /* JADX INFO: renamed from: b */
    public final boolean f131b;

    /* JADX INFO: renamed from: c */
    public final boolean f132c;

    /* JADX INFO: renamed from: d */
    public final i7v f133d;

    /* JADX INFO: renamed from: e */
    public final c2v f134e;

    /* JADX INFO: renamed from: f */
    public final QName f135f;

    /* JADX INFO: renamed from: g */
    public final boolean f136g;

    /* JADX INFO: renamed from: h */
    public final boolean f137h;

    /* JADX INFO: renamed from: i */
    public final boolean f138i;

    /* JADX INFO: renamed from: j */
    public final boolean f139j;

    /* JADX INFO: renamed from: k */
    public final boolean f140k;

    /* JADX INFO: renamed from: l */
    public final boolean f141l;

    /* JADX INFO: renamed from: m */
    public final boolean f142m;

    /* JADX INFO: renamed from: n */
    public final m5i f143n;

    /* JADX INFO: renamed from: o */
    public final m5i f144o;

    /* JADX INFO: renamed from: p */
    public final h2v f145p = new h2v(new g2v(this, 7));

    public a27(y17 y17Var) {
        this.f130a = y17Var.f99599m;
        this.f131b = y17Var.f99587a;
        this.f132c = y17Var.f99588b;
        this.f133d = y17Var.f99589c;
        this.f134e = y17Var.f99590d;
        this.f135f = y17Var.f99591e;
        this.f136g = y17Var.f99592f;
        this.f137h = y17Var.f99593g;
        this.f138i = y17Var.f99595i;
        this.f139j = y17Var.f99596j;
        this.f140k = y17Var.f99597k;
        this.f141l = y17Var.f99598l;
        this.f142m = y17Var.f99594h;
        this.f143n = y17Var.f99600n;
        this.f144o = y17Var.f99601o;
    }

    /* JADX INFO: renamed from: E */
    public static QName m95E(String str, qlg qlgVar) {
        String namespaceURI;
        int length = str.length();
        int i = 0;
        if (str.charAt(0) == '{') {
            int iIndexOf$default = StringsKt__StringsKt.indexOf$default(str, AbstractJsonLexerKt.END_OBJ, 1, false, 4, (Object) null);
            if (iIndexOf$default < 0) {
                khv.m27192x("Serialname starts with '{' to indicate namespace but does not have a closing '}'");
                return null;
            }
            int i2 = iIndexOf$default + 1;
            namespaceURI = str.substring(0, iIndexOf$default);
            i = i2;
        } else {
            namespaceURI = qlgVar.getNamespaceURI();
        }
        int length2 = str.length();
        int i3 = i;
        while (i < length2) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '(') {
                if (cCharAt != ')') {
                    if (cCharAt == '.') {
                        i3 = i + 1;
                    } else if (cCharAt != ':') {
                        if (cCharAt != '<') {
                            if (cCharAt != '>') {
                                if (cCharAt != '[') {
                                    if (cCharAt == ']' || cCharAt == '{' || cCharAt == '}') {
                                    }
                                }
                            }
                        }
                    }
                    i++;
                }
                throw new IllegalArgumentException("Unexpected '" + cCharAt + "' when determining local name from serialname (\"" + str + "\")");
            }
            length = i;
            break;
        }
        return new QName(namespaceURI, str.substring(i3, length));
    }

    /* JADX INFO: renamed from: F */
    public static final int m96F(String str, HashMap map, SerialDescriptor serialDescriptor) {
        if (Intrinsics.areEqual(str, "*")) {
            return -2;
        }
        Integer num = (Integer) map.get(str);
        if (num != null) {
            return num.intValue();
        }
        StringBuilder sbM33544A = pxh.m33544A("Could not find the attribute with the name: ", str, "\n  Candidates were: ");
        sbM33544A.append(CollectionsKt___CollectionsKt.joinToString$default(map.keySet(), null, null, null, 0, null, null, 63, null));
        throw new XmlSerialException(null, null, sbM33544A.toString(), serialDescriptor.getSerialName() + '/' + str);
    }

    @Override // p000.j7v
    /* JADX INFO: renamed from: A */
    public final h7v mo97A(aem aemVar) {
        q5v q5vVarMo658i = aemVar.mo658i();
        if (q5vVarMo658i == null) {
            return new h7v("key");
        }
        String strValue = q5vVarMo658i.value();
        qlg namespace = aemVar.getNamespace();
        SerialModuleImpl serialModuleImpl = b1v.f5336a;
        String strValue2 = q5vVarMo658i.value();
        return new h7v(strValue, b1v.m2348a(strValue2, q5vVarMo658i.namespace(), q5vVarMo658i.prefix(), namespace, strValue2), Intrinsics.areEqual(q5vVarMo658i.namespace(), "ZXC\u0001VBNBVCXZ"));
    }

    @Override // p000.j7v
    /* JADX INFO: renamed from: B */
    public final boolean mo98B() {
        return this.f141l;
    }

    @Override // p000.j7v
    /* JADX INFO: renamed from: D */
    public final void mo99D(w3v w3vVar, int i) {
        if (this.f136g) {
            String str = "Duplicate child (" + x0v.m38723a(w3vVar, i) + " found outside of eluded list context";
            StringBuilder sb = new StringBuilder();
            sb.append(w3vVar.mo3676t());
            String strM38723a = x0v.m38723a(w3vVar, i);
            sb.append('/');
            sb.append(strM38723a);
            throw new XmlSerialException(null, null, str, sb.toString());
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0077  */
    /* JADX WARN: Code duplicated, block: B:22:0x007b  */
    /* JADX WARN: Code duplicated, block: B:25:0x0085  */
    /* JADX WARN: Code duplicated, block: B:27:0x008d A[LOOP:6: B:26:0x008b->B:27:0x008d, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.j7v
    /* JADX INFO: renamed from: a */
    public final Collection mo100a(SerialDescriptor serialDescriptor) {
        i1v i1vVar;
        String[] strArrValue;
        int length;
        int i;
        int i2;
        char c;
        char c2 = 2;
        int elementsCount = serialDescriptor.getElementsCount() * 2;
        HashMap map = new HashMap(elementsCount);
        int elementsCount2 = serialDescriptor.getElementsCount();
        byte b = 0;
        for (int i3 = 0; i3 < elementsCount2; i3++) {
            map.put(serialDescriptor.getElementName(i3), Integer.valueOf(i3));
        }
        HashSet hashSet = new HashSet(elementsCount);
        HashMap map2 = new HashMap(elementsCount);
        int elementsCount3 = serialDescriptor.getElementsCount();
        int i4 = 0;
        while (true) {
            String[] strArrValue2 = null;
            if (i4 >= elementsCount3) {
                break;
            }
            String[] strArrValue3 = null;
            for (Annotation annotation : serialDescriptor.getElementAnnotations(i4)) {
                if (annotation instanceof q1v) {
                    q1v q1vVar = (q1v) annotation;
                    if (q1vVar.value().length != 0) {
                        String[] strArrValue4 = q1vVar.value();
                        int length2 = strArrValue4.length;
                        for (int i5 = b; i5 < length2; i5++) {
                            hashSet.add(new b6v(i4, m96F(strArrValue4[i5], map, serialDescriptor)));
                        }
                        strArrValue2 = q1vVar.value();
                    } else if (annotation instanceof i1v) {
                        i1vVar = (i1v) annotation;
                        if (i1vVar.value().length != 0) {
                            strArrValue = i1vVar.value();
                            length = strArrValue.length;
                            for (i = b; i < length; i++) {
                                hashSet.add(new b6v(m96F(strArrValue[i], map, serialDescriptor), i4));
                            }
                            strArrValue3 = i1vVar.value();
                        }
                    }
                } else if (annotation instanceof i1v) {
                    i1vVar = (i1v) annotation;
                    if (i1vVar.value().length != 0) {
                        strArrValue = i1vVar.value();
                        length = strArrValue.length;
                        while (i < length) {
                            hashSet.add(new b6v(m96F(strArrValue[i], map, serialDescriptor), i4));
                        }
                        strArrValue3 = i1vVar.value();
                    }
                }
                if (strArrValue2 == null && strArrValue3 == null) {
                    i2 = elementsCount3;
                    c = c2;
                } else {
                    String elementName = serialDescriptor.getElementName(i4);
                    v17 v17Var = new v17();
                    v17Var.f90732c = i4;
                    w17 w17Var = new w17(b);
                    w17Var.f93458b = v17Var;
                    e6v e6vVar = (e6v) map2.computeIfAbsent(elementName, w17Var);
                    if (strArrValue2 != null) {
                        int length3 = strArrValue2.length;
                        e6v[] e6vVarArr = new e6v[length3];
                        int i6 = b;
                        while (i6 < length3) {
                            String str = strArrValue2[i6];
                            x17 x17Var = new x17(b);
                            x17Var.f96405d = str;
                            x17Var.f96406e = map;
                            x17Var.f96407f = serialDescriptor;
                            w17 w17Var2 = new w17((byte) 1);
                            w17Var2.f93458b = x17Var;
                            e6vVarArr[i6] = map2.computeIfAbsent(str, w17Var2);
                            i6++;
                            elementsCount3 = elementsCount3;
                            b = 0;
                        }
                        i2 = elementsCount3;
                        e6vVar.m19021b((e6v[]) Arrays.copyOf(e6vVarArr, length3));
                    } else {
                        i2 = elementsCount3;
                    }
                    if (strArrValue3 != null) {
                        int length4 = strArrValue3.length;
                        e6v[] e6vVarArr2 = new e6v[length4];
                        for (int i7 = 0; i7 < length4; i7++) {
                            String str2 = strArrValue3[i7];
                            x17 x17Var2 = new x17((byte) 1);
                            x17Var2.f96405d = str2;
                            x17Var2.f96406e = map;
                            x17Var2.f96407f = serialDescriptor;
                            w17 w17Var3 = new w17((byte) 2);
                            w17Var3.f93458b = x17Var2;
                            e6vVarArr2[i7] = map2.computeIfAbsent(str2, w17Var3);
                        }
                        c = 2;
                        e6vVar.m19020a((e6v[]) Arrays.copyOf(e6vVarArr2, length4));
                    } else {
                        c = 2;
                    }
                }
                c2 = c;
                elementsCount3 = i2;
                b = 0;
            }
            i4++;
            b = 0;
        }
        if (map2.isEmpty() || hashSet.isEmpty()) {
            return null;
        }
        return CollectionsKt.toList(hashSet);
    }

    @Override // p000.j7v
    /* JADX INFO: renamed from: b */
    public final QName mo101b(aem aemVar, boolean z) {
        QName qName;
        z5v z5vVarMo666q = aemVar.mo666q();
        if (z5vVarMo666q == null) {
            return (!z || (qName = aemVar.mo652c().f34621b) == null) ? new QName(aemVar.getNamespace().getNamespaceURI(), "entry") : qName;
        }
        qlg namespace = aemVar.getNamespace();
        SerialModuleImpl serialModuleImpl = b1v.f5336a;
        String strValue = z5vVarMo666q.value();
        return b1v.m2348a(strValue, z5vVarMo666q.namespace(), z5vVarMo666q.prefix(), namespace, strValue);
    }

    @Override // p000.j7v
    /* JADX INFO: renamed from: c */
    public final boolean mo102c() {
        return this.f137h;
    }

    @Override // p000.j7v
    /* JADX INFO: renamed from: e */
    public final List mo103e(klk klkVar, mcc mccVar, w3v w3vVar, QName qName, Collection collection) {
        switch (this.f134e.f8197a) {
            case 0:
                if (mccVar == mcc.f60095d && ArraysKt.contains(h2v.f34293j, qName.getNamespaceURI())) {
                    return CollectionsKt.m27447t();
                }
                String str = "(" + w3vVar.f93709g.f77312a.getSerialName() + ") " + w3vVar.mo3676t() + '/' + qName + " (" + mccVar + ')';
                t6v t6vVarMo67W3 = klkVar.mo67W3();
                StringBuilder sbM36356s = u3a.m36356s("Could not find a field for name ", str);
                Collection collection2 = collection;
                sbM36356s.append(collection2.iterator().hasNext() ? CollectionsKt___CollectionsKt.joinToString$default(collection2, null, "\n  candidates: ", null, 0, null, new i5v(), 29, null) : "");
                throw new UnknownXmlFieldException(t6vVarMo67W3, null, sbM36356s.toString(), str);
            default:
                return CollectionsKt.m27447t();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || a27.class != obj.getClass()) {
            return false;
        }
        a27 a27Var = (a27) obj;
        return Intrinsics.areEqual(this.f130a, a27Var.f130a) && this.f131b == a27Var.f131b && this.f132c == a27Var.f132c && this.f133d == a27Var.f133d && Intrinsics.areEqual(this.f134e, a27Var.f134e) && Intrinsics.areEqual(this.f135f, a27Var.f135f) && this.f136g == a27Var.f136g && this.f137h == a27Var.f137h && this.f138i == a27Var.f138i && this.f139j == a27Var.f139j && this.f140k == a27Var.f140k && this.f141l == a27Var.f141l;
    }

    @Override // p000.j7v
    /* JADX INFO: renamed from: f */
    public final p1t mo104f(aem aemVar, aem aemVar2) {
        p1t p1tVarMo2373f;
        w3v descriptor = aemVar.getDescriptor();
        if (descriptor == null || (p1tVarMo2373f = descriptor.mo2373f()) == null) {
            p1tVarMo2373f = p1t.f70686c;
        }
        Boolean boolMo651b = aemVar.mo651b();
        if (boolMo651b == null) {
            return p1tVarMo2373f;
        }
        if (Intrinsics.areEqual(boolMo651b, Boolean.TRUE)) {
            return p1t.f70688e;
        }
        if (Intrinsics.areEqual(boolMo651b, Boolean.FALSE)) {
            return p1t.f70687d;
        }
        khv.m27169a();
        return null;
    }

    @Override // p000.j7v
    /* JADX INFO: renamed from: g */
    public final boolean mo105g() {
        return this.f139j;
    }

    @Override // p000.j7v
    /* JADX INFO: renamed from: h */
    public final boolean mo106h(aem aemVar, aem aemVar2) {
        return this.f132c || aemVar2.mo668s() != null;
    }

    public final int hashCode() {
        int iHashCode = (this.f134e.hashCode() + ((this.f133d.hashCode() + dm4.m18430c(dm4.m18430c(this.f130a.hashCode() * 31, 31, this.f131b), 31, this.f132c)) * 31)) * 31;
        QName qName = this.f135f;
        return Boolean.hashCode(this.f141l) + dm4.m18430c(dm4.m18430c(dm4.m18430c(dm4.m18430c(dm4.m18430c((iHashCode + (qName != null ? qName.hashCode() : 0)) * 31, 31, this.f136g), 31, this.f137h), 31, this.f138i), 31, this.f139j), 31, this.f140k);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0050, code lost:
    
        if (r2.equals("kotlin.Double") == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x008e, code lost:
    
        if (r2.equals("kotlin.Float") == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0098, code lost:
    
        return new javax.xml.namespace.QName("http://www.w3.org/2001/XMLSchema", "double", "xsd");
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p000.j7v
    /* JADX INFO: renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final QName mo107i(h7v h7vVar, qlg qlgVar) {
        QName qName = h7vVar.f34621b;
        if (qName != null) {
            return qName;
        }
        String str = h7vVar.f34620a;
        switch (str.hashCode()) {
            case -2133280414:
                if (str.equals("kotlin.Int")) {
                    return new QName("http://www.w3.org/2001/XMLSchema", "int", "xsd");
                }
                return m95E(str, qlgVar);
            case -1707381259:
                if (str.equals("kotlin.Byte")) {
                    return new QName("http://www.w3.org/2001/XMLSchema", "byte", "xsd");
                }
                return m95E(str, qlgVar);
            case -1707093143:
                if (str.equals("kotlin.Long")) {
                    return new QName("http://www.w3.org/2001/XMLSchema", "long", "xsd");
                }
                return m95E(str, qlgVar);
            case -1706861529:
                if (str.equals("kotlin.UInt")) {
                    return new QName("http://www.w3.org/2001/XMLSchema", "unsignedInt", "xsd");
                }
                return m95E(str, qlgVar);
            case -1385909489:
                break;
            case -1374022353:
                if (str.equals("kotlin.Short")) {
                    return new QName("http://www.w3.org/2001/XMLSchema", "short", "xsd");
                }
                return m95E(str, qlgVar);
            case -1373297712:
                if (str.equals("kotlin.UByte")) {
                    return new QName("http://www.w3.org/2001/XMLSchema", "unsignedByte", "xsd");
                }
                return m95E(str, qlgVar);
            case -1373009596:
                if (str.equals("kotlin.ULong")) {
                    return new QName("http://www.w3.org/2001/XMLSchema", "unsignedLong", "xsd");
                }
                return m95E(str, qlgVar);
            case -67829378:
                break;
            case 366142910:
                if (str.equals("kotlin.String")) {
                    return new QName("http://www.w3.org/2001/XMLSchema", "string", "xsd");
                }
                return m95E(str, qlgVar);
            case 392633012:
                if (str.equals("kotlin.UShort")) {
                    return new QName("http://www.w3.org/2001/XMLSchema", "unsignedShort", "xsd");
                }
                return m95E(str, qlgVar);
            case 411999259:
                if (str.equals("kotlin.Boolean")) {
                    return new QName("http://www.w3.org/2001/XMLSchema", "boolean", "xsd");
                }
                return m95E(str, qlgVar);
            default:
                return m95E(str, qlgVar);
        }
    }

    @Override // p000.j7v
    /* JADX INFO: renamed from: j */
    public final QName mo108j(aem aemVar, aem aemVar2, m5i m5iVar, h7v h7vVar) {
        QName qNameM95E;
        String localPart;
        String str = h7vVar.f34620a;
        QName qNameMo107i = h7vVar.f34621b;
        r7v r7vVarMo663n = aemVar.mo663n();
        SerialKind kind = r7vVarMo663n.f77312a.getKind();
        h7v h7vVar2 = r7vVarMo663n.f77321j;
        qlg namespace = aemVar2.getNamespace();
        Intrinsics.areEqual(h7vVar2, h7vVar2);
        w3v descriptor = aemVar2.getDescriptor();
        SerialKind kind2 = descriptor != null ? descriptor.f93709g.f77312a.getKind() : null;
        if (m5iVar == m5i.f59600d) {
            if (h7vVar.f34622c) {
                if (qNameMo107i != null && (localPart = qNameMo107i.getLocalPart()) != null) {
                    str = localPart;
                }
                qNameM95E = new QName(str);
                qNameMo107i = qNameM95E;
            } else if (qNameMo107i == null) {
                qNameMo107i = new QName(str);
            }
        } else if (qNameMo107i == null) {
            if (Intrinsics.areEqual(str, h7vVar2.f34620a) || !((kind instanceof PrimitiveKind) || Intrinsics.areEqual(kind, StructureKind.MAP.INSTANCE) || Intrinsics.areEqual(kind, StructureKind.LIST.INSTANCE) || Intrinsics.areEqual(kind, PolymorphicKind.OPEN.INSTANCE) || Intrinsics.areEqual(h7vVar2.f34620a, "kotlin.Unit") || (kind2 instanceof PolymorphicKind))) {
                qNameMo107i = h7vVar2.f34621b;
                if (qNameMo107i == null) {
                    qNameMo107i = mo107i(h7vVar2, namespace);
                }
            } else if (qNameMo107i == null) {
                qNameM95E = m95E(str, namespace);
                qNameMo107i = qNameM95E;
            }
        }
        if (this.f131b) {
            if (ArraysKt.contains(f128q, qNameMo107i.getLocalPart())) {
                khv.m27168D(qNameMo107i.getLocalPart(), "QNames may not have reserved names as value :");
                return null;
            }
            if (Intrinsics.areEqual(qNameMo107i.getPrefix(), "xmlns")) {
                khv.m27192x("XML Namespaces should not be specified as attributes, but rather using the `XmlNamespaceDeclSpecs` annotation");
                return null;
            }
            if (Intrinsics.areEqual(qNameMo107i.getPrefix(), "xml") && !Intrinsics.areEqual(qNameMo107i.getNamespaceURI(), Parser.NamespaceXml)) {
                khv.m27192x("The `xml` prefixes may only map to the standard xml namespace (http://www.w3.org/XML/1998/namespace)");
                return null;
            }
        }
        return qNameMo107i;
    }

    @Override // p000.j7v
    /* JADX INFO: renamed from: k */
    public final List mo109k(aem aemVar) {
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        List listMo656g = aemVar.mo656g();
        if (listMo656g != null) {
            listBuilderM27445r.addAll(listMo656g);
        }
        ArrayList arrayList = aemVar.mo663n().f77313b;
        if (arrayList != null) {
            listBuilderM27445r.addAll(arrayList);
        }
        return CollectionsKt.m27442o(listBuilderM27445r);
    }

    @Override // p000.j7v
    /* JADX INFO: renamed from: l */
    public final KSerializer mo110l(aem aemVar, aem aemVar2) {
        return null;
    }

    @Override // p000.j7v
    /* JADX INFO: renamed from: n */
    public final void mo111n(String str, x1v x1vVar) {
        if (this.f131b) {
            throw new XmlSerialException(null, null, str, (String) x1vVar.invoke());
        }
    }

    @Override // p000.j7v
    /* JADX INFO: renamed from: o */
    public final m5i mo112o(aem aemVar, aem aemVar2, boolean z) {
        SerialDescriptor serialDescriptorMo660k = aemVar.mo660k();
        m5i m5iVarMo662m = aemVar.mo662m();
        int i = m5iVarMo662m == null ? -1 : z17.f119683a[m5iVarMo662m.ordinal()];
        if (i != -1) {
            if (i != 2) {
                return m5iVarMo662m;
            }
            if (aemVar.getDescriptor() instanceof t5v) {
                return Intrinsics.areEqual(aemVar2.mo660k().getKind(), StructureKind.CLASS.INSTANCE) ? m5i.f59599c : m5i.f59602f;
            }
            m5i m5iVarMo662m2 = aemVar2.mo662m();
            if (m5iVarMo662m2 == null && (m5iVarMo662m2 = y3v.m39405b(aemVar.mo663n())) == null) {
                m5iVarMo662m2 = m26074d(serialDescriptorMo660k.getKind());
            }
            return z17.f119683a[m5iVarMo662m2.ordinal()] == 1 ? m5i.f59601e : m5iVarMo662m2;
        }
        boolean zAreEqual = Intrinsics.areEqual(aemVar2.mo655f(), Boolean.TRUE);
        SerialDescriptor serialDescriptorMo660k2 = aemVar2.mo660k();
        while (serialDescriptorMo660k2.getIsInline()) {
            serialDescriptorMo660k2 = serialDescriptorMo660k2.getElementDescriptor(0);
        }
        if (Intrinsics.areEqual(serialDescriptorMo660k2.getKind(), StructureKind.CLASS.INSTANCE)) {
            return m5i.f59599c;
        }
        if (zAreEqual) {
            return m5i.f59602f;
        }
        if (!z) {
            if (aemVar2.mo662m() != m5i.f59600d) {
                return m5i.f59599c;
            }
            throw new SerializationException(vqo.m37488r(new StringBuilder("Node "), aemVar.mo652c().f34620a, " wants to be an attribute but cannot due to ordering constraints"));
        }
        m5i m5iVarMo662m3 = aemVar2.mo662m();
        if (m5iVarMo662m3 != null) {
            return m5iVarMo662m3;
        }
        m5i m5iVarM39405b = y3v.m39405b(aemVar.mo663n());
        return m5iVarM39405b == null ? m26074d(serialDescriptorMo660k.getKind()) : m5iVarM39405b;
    }

    @Override // p000.j7v
    /* JADX INFO: renamed from: q */
    public final boolean mo113q(aem aemVar, w3v w3vVar) {
        if (aemVar.mo666q() == null) {
            SerialDescriptor elementDescriptor = aemVar.mo660k().getElementDescriptor(0);
            h7v h7vVarMo97A = mo97A(aemVar);
            w9c w9cVar = new w9c(new r7v(this.f145p, elementDescriptor, aemVar.getNamespace()), h7vVarMo97A, aemVar.getNamespace(), null);
            m5i m5iVarMo112o = mo112o(w9cVar, w9cVar, true);
            if (m5iVarMo112o.mo28704b()) {
                QName qNameMo108j = mo108j(w9cVar, w9cVar, m5iVarMo112o, h7vVarMo97A);
                IntRange intRangeUntil = RangesKt.until(0, w3vVar.mo3675n());
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil, 10));
                Iterator<Integer> it = intRangeUntil.iterator();
                while (it.hasNext()) {
                    arrayList.add(w3vVar.mo2375m(((IntIterator) it).nextInt()));
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    if (xok.m39085a(((w3v) it2.next()).mo3676t(), qNameMo108j)) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // p000.j7v
    /* JADX INFO: renamed from: r */
    public final boolean mo114r() {
        return this.f140k;
    }

    @Override // p000.j7v
    /* JADX INFO: renamed from: t */
    public final QName mo115t(aem aemVar, aem aemVar2) {
        return this.f135f;
    }

    @Override // p000.j7v
    /* JADX INFO: renamed from: u */
    public final boolean mo116u(w3v w3vVar) {
        int iOrdinal = this.f133d.ordinal();
        if (iOrdinal == 0) {
            return true;
        }
        if (iOrdinal == 1) {
            v7v v7vVar = w3vVar instanceof v7v ? (v7v) w3vVar : null;
            return (v7vVar != null ? v7vVar.f91229l : null) == null;
        }
        if (iOrdinal == 2) {
            return false;
        }
        khv.m27169a();
        return false;
    }

    @Override // p000.j7v
    /* JADX INFO: renamed from: v */
    public final h7v mo117v(aem aemVar, boolean z) {
        QName qNameM2348a;
        t1v t1vVarMo653d = aemVar.mo653d();
        if (t1vVarMo653d != null) {
            qlg namespace = aemVar.getNamespace();
            SerialModuleImpl serialModuleImpl = b1v.f5336a;
            String strValue = t1vVarMo653d.value();
            qNameM2348a = b1v.m2348a(strValue, t1vVarMo653d.namespace(), t1vVarMo653d.prefix(), namespace, strValue);
        } else {
            qNameM2348a = null;
        }
        return new h7v("value", qNameM2348a, Intrinsics.areEqual(t1vVarMo653d != null ? t1vVarMo653d.namespace() : null, "ZXC\u0001VBNBVCXZ"));
    }

    @Override // p000.j7v
    /* JADX INFO: renamed from: w */
    public final boolean mo118w(aem aemVar, aem aemVar2) {
        return this.f142m;
    }

    @Override // p000.j7v
    /* JADX INFO: renamed from: y */
    public final boolean mo119y() {
        return this.f138i;
    }

    @Override // p000.j7v
    /* JADX INFO: renamed from: z */
    public final boolean mo120z(aem aemVar, aem aemVar2) {
        return Intrinsics.areEqual(aemVar2.mo655f(), Boolean.TRUE) || aemVar2.mo653d() == null;
    }
}
