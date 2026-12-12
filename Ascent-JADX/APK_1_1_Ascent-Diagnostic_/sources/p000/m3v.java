package p000;

import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import java.util.HashSet;
import java.util.LinkedHashMap;
import javax.xml.namespace.QName;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.modules.SerializersModule;
import nl.adaptivity.xmlutil.EventType;
import nl.adaptivity.xmlutil.XmlException;
import nl.adaptivity.xmlutil.serialization.XmlParsingException;
import nl.adaptivity.xmlutil.serialization.XmlSerialException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class m3v extends w1v {

    /* JADX INFO: renamed from: c */
    public final klk f59514c;

    /* JADX INFO: renamed from: d */
    public final LinkedHashMap f59515d;

    public m3v(SerializersModule serializersModule, h2v h2vVar, v6v v6vVar, LinkedHashMap linkedHashMap) {
        super(h2vVar, serializersModule);
        this.f59514c = new klk(v6vVar);
        this.f59515d = linkedHashMap;
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ Object m29503c(m3v m3vVar, DeserializationStrategy deserializationStrategy, s2v s2vVar, boolean z, Object obj, boolean z2, Function0 function0, int i) {
        if ((i & 4) != 0) {
            obj = null;
        }
        Object obj2 = obj;
        if ((i & 8) != 0) {
            z2 = false;
        }
        return m3vVar.m29504b(deserializationStrategy, s2vVar, z, obj2, z2, function0);
    }

    /* JADX INFO: renamed from: b */
    public final Object m29504b(DeserializationStrategy deserializationStrategy, s2v s2vVar, boolean z, Object obj, boolean z2, Function0 function0) {
        int depth;
        klk klkVar = this.f59514c;
        int depth2 = klkVar.getEventType() == EventType.START_ELEMENT ? klkVar.getDepth() - 1 : klkVar.getDepth();
        t6v t6vVarMo73u0 = klkVar.mo73u0();
        if (t6vVarMo73u0 == null) {
            t6vVarMo73u0 = klkVar.mo67W3();
        }
        try {
            if (!(deserializationStrategy instanceof l7v)) {
                return deserializationStrategy.deserialize(s2vVar);
            }
            mjp mjpVar = new mjp();
            mjpVar.f60635c = klkVar;
            mjpVar.f60636d = z;
            if (ljp.f57962a[klkVar.getEventType().ordinal()] == 1) {
                depth = z ? klkVar.getDepth() - 1 : klkVar.getDepth();
            } else {
                depth = z ? klkVar.getDepth() : -1;
            }
            mjpVar.f60637e = depth;
            mjpVar.next();
            Object objMo17826b = ((l7v) deserializationStrategy).mo17826b(s2vVar, mjpVar, obj, z2);
            if (klkVar.f48049d || klkVar.getEventType() != EventType.END_ELEMENT || depth2 != klkVar.getDepth()) {
                return objMo17826b;
            }
            klkVar.m27298g();
            return objMo17826b;
        } catch (Exception e) {
            m29505d(t6vVarMo73u0, e, (String) function0.invoke());
            throw null;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m29505d(t6v t6vVar, Exception exc, String str) {
        if (exc instanceof XmlSerialException) {
            XmlSerialException xmlSerialException = (XmlSerialException) exc;
            String str2 = xmlSerialException.f63593d;
            if (str2 != null && !Intrinsics.areEqual(str2, "")) {
                str = pxh.m33562o(str, '/', str2);
            }
            xmlSerialException.f63593d = str;
            throw exc;
        }
        if (!(exc instanceof XmlException)) {
            if (t6vVar == null) {
                t6vVar = this.f59514c.mo67W3();
            }
            String message = exc.getMessage();
            throw new XmlParsingException(t6vVar, exc, str, message != null ? message : "<unknown>");
        }
        XmlException xmlException = (XmlException) exc;
        t6v t6vVar2 = xmlException.f63590c;
        if (t6vVar2 == null) {
            if (t6vVar2 != null) {
                t6vVar = t6vVar2;
            }
            String strM30735a = xmlException.m30735a();
            throw new XmlParsingException(t6vVar, exc, str, strM30735a != null ? strM30735a : "<unknown>");
        }
        String str3 = xmlException.f63591d;
        if (str3 != null) {
            str = pxh.m33562o(str, '/', str3);
        }
        xmlException.f63591d = str;
        throw exc;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m29506e() {
        klk klkVar = this.f59514c;
        if (klkVar.getEventType() == EventType.START_ELEMENT) {
            h2v h2vVar = this.f93510b;
            QName qName = h2vVar.f34302g;
            boolean z = h2vVar.f34304i;
            if (qName != null) {
                String namespaceURI = qName.getNamespaceURI();
                String localPart = qName.getLocalPart();
                int attributeCount = klkVar.getAttributeCount();
                for (int i = 0; i < attributeCount; i++) {
                    String attributeNamespace = klkVar.getAttributeNamespace(i);
                    if (Intrinsics.areEqual(attributeNamespace, namespaceURI)) {
                        if (Intrinsics.areEqual(klkVar.mo71s2(i), localPart)) {
                            return Intrinsics.areEqual(klkVar.getAttributeValue(i), h2vVar.f34303h);
                        }
                    } else if (Intrinsics.areEqual(attributeNamespace, "http://www.w3.org/2001/XMLSchema-instance") && z && Intrinsics.areEqual(klkVar.mo71s2(i), "nil")) {
                        String attributeValue = klkVar.getAttributeValue(i);
                        if (Intrinsics.areEqual(attributeValue, AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE) || Intrinsics.areEqual(attributeValue, "1")) {
                            return true;
                        }
                    }
                }
            } else if (z) {
                String attributeValue2 = klkVar.getAttributeValue("http://www.w3.org/2001/XMLSchema-instance", "nil");
                if (Intrinsics.areEqual(attributeValue2, AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE) || Intrinsics.areEqual(attributeValue2, "1")) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final Object m29507f(Object obj, h3v h3vVar) {
        HashSet<String> hashSet = h3vVar.f34366c;
        if (hashSet.isEmpty()) {
            return obj;
        }
        if (obj == null) {
            guv.m21655B("Required value was null.");
            return null;
        }
        for (String str : hashSet) {
            if (this.f59515d.put(str, obj) != null) {
                this.f93510b.getClass();
                throw new XmlException(pxh.m33564q("Duplicate use of id '", str, '\''), (t6v) null);
            }
        }
        hashSet.clear();
        return obj;
    }
}
