package p000;

import java.util.HashMap;
import javax.xml.namespace.QName;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.ContextAwareKt;
import kotlinx.serialization.descriptors.PolymorphicKind;
import kotlinx.serialization.descriptors.PrimitiveKind;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialKind;
import kotlinx.serialization.descriptors.StructureKind;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import kotlinx.serialization.modules.SerializersModule;
import nl.adaptivity.xmlutil.XmlException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class s3v implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ KSerializer f82112c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ aem f82113d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ aem f82114e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ r0v f82115f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ boolean f82116g;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws XmlException {
        aem aemVarMo661l;
        aem aemVarMo661l2;
        SerialDescriptor serialDescriptorMo660k;
        qyj qyjVar;
        h7v h7vVar;
        h7v h7vVar2;
        HashMap map;
        HashMap map2;
        String serialName;
        QName qName;
        int i;
        String string;
        String string2;
        int iLastIndexOf$default;
        String strSubstring;
        SerialDescriptor descriptor;
        QName qName2;
        SerialDescriptor serialDescriptor;
        m5i m5iVar;
        KSerializer kSerializer = this.f82112c;
        aem aemVar = this.f82113d;
        aem aemVar2 = this.f82114e;
        r0v r0vVar = this.f82115f;
        boolean z = this.f82116g;
        if (kSerializer == null) {
            serialDescriptorMo660k = aemVar.mo660k();
            aemVarMo661l = aemVar;
            aemVarMo661l2 = aemVar2;
        } else {
            SerialDescriptor serialDescriptorM39406c = y3v.m39406c(kSerializer.getDescriptor());
            aemVarMo661l = aemVar.mo661l(r0vVar.getConfig(), kSerializer);
            aemVarMo661l2 = aemVar2.mo661l(r0vVar.getConfig(), kSerializer);
            serialDescriptorMo660k = serialDescriptorM39406c;
        }
        p1t p1tVarMo104f = r0vVar.getConfig().f34300e.mo104f(aemVar, aemVar2);
        SerialKind kind = serialDescriptorMo660k.getKind();
        SerialKind.ENUM r9 = SerialKind.ENUM.INSTANCE;
        if (Intrinsics.areEqual(kind, r9) || (kind instanceof PrimitiveKind)) {
            q6v q6vVar = new q6v(r0vVar, aemVarMo661l, aemVarMo661l2);
            q6vVar.f74315n = p1tVarMo104f;
            q6vVar.f74316o = r0vVar.getConfig().f34300e.mo112o(aemVarMo661l, aemVarMo661l2, z);
            return q6vVar;
        }
        if (Intrinsics.areEqual(kind, StructureKind.LIST.INSTANCE)) {
            t5v t5vVar = new t5v(r0vVar, aemVarMo661l, aemVarMo661l2, p1tVarMo104f);
            if (Intrinsics.areEqual(aemVarMo661l2.mo654e(), Boolean.FALSE) || aemVarMo661l2.mo667r()) {
                m5iVar = m5i.f59600d;
            } else if (t5vVar.f88266l && Intrinsics.areEqual(aemVarMo661l2.mo655f(), Boolean.TRUE)) {
                qlg namespace = aemVarMo661l2.getNamespace();
                r7v r7vVarM21918a = r0vVar.getConfig().m21918a(namespace, t5vVar.f93709g.f77312a.getElementDescriptor(0));
                SerialKind kind2 = r7vVarM21918a.f77312a.getKind();
                m5iVar = kind2 instanceof PolymorphicKind ? r0vVar.getConfig().f34300e.mo106h(new n67(namespace, r7vVarM21918a, new h7v("item"), 56), aemVarMo661l2) ? m5i.f59602f : m5i.f59599c : (Intrinsics.areEqual(kind2, r9) || Intrinsics.areEqual(kind2, StructureKind.OBJECT.INSTANCE) || (kind2 instanceof PrimitiveKind)) ? m5i.f59601e : m5i.f59602f;
            } else {
                m5iVar = m5i.f59599c;
            }
            t5vVar.f85310m = m5iVar;
            int iOrdinal = m5iVar.ordinal();
            t5vVar.f85311n = iOrdinal != 1 ? iOrdinal != 2 ? new String[0] : r0vVar.getConfig().f34300e.mo2100m(new ppi(r0vVar.getConfig(), t5vVar, 0, t5vVar.f93708f, m5iVar, 32), aemVarMo661l2) : r0vVar.getConfig().f34300e.mo2103x(new ppi(r0vVar.getConfig(), t5vVar, 0, t5vVar.f93708f, m5iVar, 32), aemVarMo661l2);
            LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
            r5v r5vVar = new r5v();
            r5vVar.f77108c = aemVarMo661l2;
            r5vVar.f77109d = t5vVar;
            r5vVar.f77110e = r0vVar;
            t5vVar.f85312o = LazyKt.lazy(lazyThreadSafetyMode, (Function0) r5vVar);
            return t5vVar;
        }
        if (Intrinsics.areEqual(kind, StructureKind.MAP.INSTANCE)) {
            if (!aemVar.mo657h() && aemVar.mo662m() != m5i.f59600d) {
                y5v y5vVar = new y5v(r0vVar, aemVarMo661l, aemVarMo661l2, p1tVarMo104f);
                v5v v5vVar = new v5v();
                v5vVar.f91066c = r0vVar;
                v5vVar.f91067d = y5vVar;
                y5vVar.f100019m = LazyKt.lazy(v5vVar);
                return y5vVar;
            }
            return new p1v(r0vVar, aemVarMo661l, aemVarMo661l2, p1tVarMo104f);
        }
        if (!(kind instanceof PolymorphicKind)) {
            if (Intrinsics.areEqual(kind, SerialKind.CONTEXTUAL.INSTANCE)) {
                j2v j2vVar = new j2v(r0vVar, aemVarMo661l, aemVarMo661l2);
                j2vVar.f43882k = ContextAwareKt.getCapturedKClass(aemVarMo661l.mo660k());
                j2vVar.f43883l = z;
                j2vVar.f43884m = p1tVarMo104f;
                return j2vVar;
            }
            if (!r0vVar.getConfig().f34300e.mo118w(aemVar, aemVar2) || !serialDescriptorMo660k.getIsInline()) {
                return r0vVar.getConfig().f34301f.mo29496b(r0vVar, aemVarMo661l, aemVarMo661l2, p1tVarMo104f);
            }
            p5v p5vVar = new p5v(r0vVar, aemVarMo661l, aemVarMo661l2);
            p5vVar.f71066o = aemVarMo661l.mo667r();
            if (!aemVarMo661l.mo660k().getIsInline()) {
                khv.m27190v("InlineDescriptors are only valid for inline classes");
                return null;
            }
            p5vVar.f71065n = p1tVarMo104f;
            LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.PUBLICATION;
            m5v m5vVar = new m5v();
            m5vVar.f59623c = r0vVar;
            m5vVar.f59624d = p5vVar;
            m5vVar.f59625e = z;
            p5vVar.f71067p = LazyKt.lazy(lazyThreadSafetyMode2, (Function0) m5vVar);
            return p5vVar;
        }
        n6v n6vVar = new n6v(r0vVar, aemVarMo661l, aemVarMo661l2);
        LazyThreadSafetyMode lazyThreadSafetyMode3 = LazyThreadSafetyMode.PUBLICATION;
        l6v l6vVar = new l6v();
        l6vVar.f56759c = n6vVar;
        n6vVar.f62644t = LazyKt.lazy(lazyThreadSafetyMode3, (Function0) l6vVar);
        n6vVar.f62638n = p1tVarMo104f;
        n6vVar.f62639o = r0vVar;
        j7v j7vVar = r0vVar.getConfig().f34300e;
        n6vVar.f62640p = j7vVar.mo112o(aemVarMo661l, aemVarMo661l2, false);
        QName qNameMo115t = j7vVar.mo115t(aemVarMo661l, aemVarMo661l2);
        boolean zMo106h = j7vVar.mo106h(aemVarMo661l, aemVarMo661l2);
        oyj oyjVar = oyj.f70417a;
        pyj pyjVar = pyj.f73735a;
        if (zMo106h) {
            qyjVar = pyjVar;
        } else if (qNameMo115t == null) {
            qyjVar = oyjVar;
        } else {
            nyj nyjVar = new nyj();
            nyjVar.f64821a = qNameMo115t;
            qyjVar = nyjVar;
        }
        n6vVar.f62641q = qyjVar;
        k6v k6vVarMo668s = aemVarMo661l2.mo668s();
        HashMap map3 = new HashMap();
        HashMap map4 = new HashMap();
        if (Intrinsics.areEqual(qyjVar, pyjVar)) {
            h7vVar2 = null;
        } else {
            if (Intrinsics.areEqual(qyjVar, oyjVar)) {
                ppi ppiVar = new ppi(r0vVar.getConfig(), n6vVar, 1, (h7v) null, (m5i) null, 56);
                KSerializer kSerializerMo110l = r0vVar.getConfig().f34300e.mo110l(ppiVar, ppiVar);
                z2a z2aVar = r0vVar.getConfig().f34301f;
                s3v s3vVar = new s3v();
                s3vVar.f82112c = kSerializerMo110l;
                s3vVar.f82113d = ppiVar;
                s3vVar.f82114e = ppiVar;
                s3vVar.f82115f = r0vVar;
                s3vVar.f82116g = false;
                h7vVar = new h7v(z2aVar.mo29498d(kSerializerMo110l, ppiVar, ppiVar, false, s3vVar).mo3676t());
            } else {
                if (!(qyjVar instanceof nyj)) {
                    khv.m27169a();
                    return null;
                }
                h7vVar = new h7v(n6vVar.mo3676t());
            }
            h7vVar2 = h7vVar;
        }
        r7v r7vVar = n6vVar.f93709g;
        if (k6vVarMo668s != null) {
            w3v descriptor2 = aemVarMo661l2.getDescriptor();
            if (descriptor2 == null || (serialDescriptor = descriptor2.f93709g.f77312a) == null || (serialName = serialDescriptor.getSerialName()) == null) {
                serialName = "";
            }
            w3v descriptor3 = aemVarMo661l2.getDescriptor();
            if (descriptor3 == null || (qName = descriptor3.mo3676t()) == null) {
                qName = new QName("", "");
            }
            QName qName3 = qName;
            String strSubstringBeforeLast = StringsKt__StringsKt.substringBeforeLast(serialName, '.', "");
            KClass<?> capturedKClass = ContextAwareKt.getCapturedKClass(r7vVar.f77312a);
            if (capturedKClass == null) {
                capturedKClass = Reflection.getOrCreateKotlinClass(Object.class);
            }
            String[] strArrValue = k6vVarMo668s.value();
            int i2 = 0;
            for (int length = strArrValue.length; i2 < length; length = length) {
                String str = strArrValue[i2];
                SerializersModule serializersModule = r0vVar.getSerializersModule();
                h2v config = r0vVar.getConfig();
                String[] strArr = strArrValue;
                HashMap map5 = map3;
                HashMap map6 = map4;
                int iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) str, '=', 0, false, 6, (Object) null);
                if (iIndexOf$default < 0) {
                    iLastIndexOf$default = StringsKt__StringsKt.lastIndexOf$default((CharSequence) str, '.', 0, false, 6, (Object) null);
                    string = qName3.getPrefix();
                    strSubstring = iLastIndexOf$default < 0 ? str : str.substring(iLastIndexOf$default + 1);
                    i = iIndexOf$default;
                } else {
                    String string3 = StringsKt.trim(str.substring(0, iIndexOf$default)).toString();
                    i = iIndexOf$default;
                    int iLastIndexOf$default2 = StringsKt__StringsKt.lastIndexOf$default((CharSequence) str, '.', iIndexOf$default - 1, false, 4, (Object) null);
                    int i3 = i + 1;
                    int iIndexOf$default2 = StringsKt__StringsKt.indexOf$default(str, AbstractJsonLexerKt.COLON, i3, false, 4, (Object) null);
                    if (iIndexOf$default2 < 0) {
                        string = qName3.getPrefix();
                        string2 = StringsKt.trim(str.substring(i3)).toString();
                    } else {
                        string = StringsKt.trim(str.substring(i3, iIndexOf$default2)).toString();
                        string2 = StringsKt.trim(str.substring(iIndexOf$default2 + 1)).toString();
                    }
                    iLastIndexOf$default = iLastIndexOf$default2;
                    str = string3;
                    strSubstring = string2;
                }
                if (iLastIndexOf$default == 0 && strSubstringBeforeLast.length() != 0) {
                    str = strSubstringBeforeLast + '.' + str.substring(1);
                }
                c5v c5vVar = new c5v(string, qName3.getNamespaceURI());
                DeserializationStrategy polymorphic = serializersModule.getPolymorphic((KClass) capturedKClass, str);
                if (polymorphic == null || (descriptor = polymorphic.getDescriptor()) == null) {
                    throw new XmlException(pxh.m33565r("Missing descriptor for ", str, " in the serial context"), (t6v) null);
                }
                z2a z2aVar2 = config.f34301f;
                o6v o6vVar = new o6v();
                o6vVar.f65515c = config;
                o6vVar.f65516d = descriptor;
                o6vVar.f65517e = c5vVar;
                r7v r7vVarMo29495a = z2aVar2.mo29495a(c5vVar, descriptor, o6vVar);
                if (i < 0) {
                    g7v g7vVar = r7vVarMo29495a.f77314c;
                    qName2 = r0vVar.getConfig().f34300e.mo107i(new h7v(descriptor.getSerialName()), c5vVar);
                    if (g7vVar != null) {
                        qName2 = b1v.m2351d(g7vVar, qName2.getLocalPart(), c5vVar);
                    }
                } else {
                    qName2 = new QName(qName3.getNamespaceURI(), strSubstring, string);
                }
                SerialDescriptor serialDescriptor2 = r7vVarMo29495a.f77312a;
                ryj ryjVar = new ryj(n6vVar, r7vVarMo29495a, new h7v(serialDescriptor2.getSerialName(), qName2, false), m5i.f59599c);
                KSerializer kSerializerMo110l2 = r0vVar.getConfig().f34300e.mo110l(ryjVar, aemVarMo661l2);
                z2a z2aVar3 = r0vVar.getConfig().f34301f;
                s3v s3vVar2 = new s3v();
                s3vVar2.f82112c = kSerializerMo110l2;
                s3vVar2.f82113d = ryjVar;
                s3vVar2.f82114e = aemVarMo661l2;
                s3vVar2.f82115f = r0vVar;
                KClass<?> kClass = capturedKClass;
                s3vVar2.f82116g = false;
                w3v w3vVarMo29498d = z2aVar3.mo29498d(kSerializerMo110l2, ryjVar, aemVarMo661l2, false, s3vVar2);
                map5.put(serialDescriptor2.getSerialName(), w3vVarMo29498d);
                map6.put(b1v.m2349b(k7v.m26982a(j7vVar, w3vVarMo29498d), ""), serialDescriptor2.getSerialName());
                i2++;
                map4 = map6;
                map3 = map5;
                capturedKClass = kClass;
                strArrValue = strArr;
            }
            map = map3;
            map2 = map4;
        } else {
            map = map3;
            map2 = map4;
            SerialDescriptor serialDescriptor3 = r7vVar.f77312a;
            if (Intrinsics.areEqual(serialDescriptor3.getKind(), PolymorphicKind.SEALED.INSTANCE)) {
                SerialDescriptor elementDescriptor = serialDescriptor3.getElementDescriptor(1);
                int elementsCount = elementDescriptor.getElementsCount();
                int i4 = 0;
                while (i4 < elementsCount) {
                    r7v r7vVarM21918a2 = r0vVar.getConfig().m21918a(aemVarMo661l2.getNamespace(), elementDescriptor.getElementDescriptor(i4));
                    SerialDescriptor elementDescriptor2 = elementDescriptor.getElementDescriptor(i4);
                    ryj ryjVar2 = new ryj(n6vVar, r7vVarM21918a2, h7vVar2 == null ? new h7v("value") : h7vVar2, n6vVar.f62640p);
                    KSerializer kSerializerMo110l3 = r0vVar.getConfig().f34300e.mo110l(ryjVar2, aemVarMo661l2);
                    z2a z2aVar4 = r0vVar.getConfig().f34301f;
                    s3v s3vVar3 = new s3v();
                    s3vVar3.f82112c = kSerializerMo110l3;
                    s3vVar3.f82113d = ryjVar2;
                    s3vVar3.f82114e = aemVarMo661l2;
                    s3vVar3.f82115f = r0vVar;
                    int i5 = i4;
                    s3vVar3.f82116g = false;
                    w3v w3vVarMo29498d2 = z2aVar4.mo29498d(kSerializerMo110l3, ryjVar2, aemVarMo661l2, false, s3vVar3);
                    w3v w3vVarMo2375m = w3vVarMo29498d2;
                    while (w3vVarMo2375m instanceof p5v) {
                        w3vVarMo2375m = ((p5v) w3vVarMo2375m).mo2375m(0);
                    }
                    map.put(w3vVarMo2375m.mo2376r().mo28703a() ? "kotlin.String" : elementDescriptor2.getSerialName(), w3vVarMo29498d2);
                    map2.put(b1v.m2349b(k7v.m26982a(j7vVar, w3vVarMo29498d2), ""), elementDescriptor2.getSerialName());
                    i4 = i5 + 1;
                }
            } else {
                for (SerialDescriptor serialDescriptor4 : ContextAwareKt.getPolymorphicDescriptors(r0vVar.getSerializersModule(), serialDescriptor3)) {
                    r7v r7vVarM21918a3 = r0vVar.getConfig().m21918a(aemVarMo661l2.getNamespace(), serialDescriptor4);
                    ryj ryjVar3 = new ryj(n6vVar, r7vVarM21918a3, h7vVar2 == null ? r7vVarM21918a3.f77321j : h7vVar2, n6vVar.f62640p);
                    KSerializer kSerializerMo110l4 = r0vVar.getConfig().f34300e.mo110l(ryjVar3, aemVarMo661l2);
                    z2a z2aVar5 = r0vVar.getConfig().f34301f;
                    s3v s3vVar4 = new s3v();
                    s3vVar4.f82112c = kSerializerMo110l4;
                    s3vVar4.f82113d = ryjVar3;
                    s3vVar4.f82114e = aemVarMo661l2;
                    s3vVar4.f82115f = r0vVar;
                    s3vVar4.f82116g = false;
                    w3v w3vVarMo29498d3 = z2aVar5.mo29498d(kSerializerMo110l4, ryjVar3, aemVarMo661l2, false, s3vVar4);
                    w3v w3vVarMo2375m2 = w3vVarMo29498d3;
                    while (w3vVarMo2375m2 instanceof p5v) {
                        w3vVarMo2375m2 = ((p5v) w3vVarMo2375m2).mo2375m(0);
                    }
                    map.put(w3vVarMo2375m2.mo2376r().mo28703a() ? "kotlin.String" : serialDescriptor4.getSerialName(), w3vVarMo29498d3);
                    map2.put(b1v.m2349b(k7v.m26982a(j7vVar, w3vVarMo29498d3), ""), serialDescriptor4.getSerialName());
                }
            }
        }
        n6vVar.f62642r = map;
        n6vVar.f62643s = map2;
        return n6vVar;
    }
}
