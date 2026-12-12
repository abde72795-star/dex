package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import nl.adaptivity.xmlutil.EventType;
import org.jsoup.parser.Parser;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract /* synthetic */ class a8v {
    /* JADX WARN: Code duplicated, block: B:31:0x0087  */
    /* JADX INFO: renamed from: a */
    public static final void m371a(rzc rzcVar, v6v v6vVar, LinkedHashMap linkedHashMap) {
        wlg wlgVar = rzcVar.f81741l;
        v6vVar.getEventType();
        EventType eventType = EventType.START_DOCUMENT;
        String prefix = v6vVar.getPrefix();
        if (!linkedHashMap.containsKey(prefix)) {
            String namespaceURI = v6vVar.getNamespaceURI();
            if (namespaceURI.length() > 0 && !Intrinsics.areEqual(wlgVar.m38216d(prefix), namespaceURI)) {
                linkedHashMap.put(prefix, namespaceURI);
            }
        }
        int attributeCount = v6vVar.getAttributeCount();
        for (int i = 0; i < attributeCount; i++) {
            String attributePrefix = v6vVar.getAttributePrefix(i);
            if (!Intrinsics.areEqual(attributePrefix, "") && !Intrinsics.areEqual(attributePrefix, "xmlns") && !linkedHashMap.containsKey(attributePrefix)) {
                String attributeNamespace = v6vVar.getAttributeNamespace(i);
                if (!Intrinsics.areEqual(wlgVar.m38216d(attributePrefix), attributeNamespace)) {
                    linkedHashMap.put(attributePrefix, attributeNamespace);
                    break;
                    break;
                }
                List listMo66M2 = v6vVar.mo66M2();
                if (!(listMo66M2 instanceof Collection) || !listMo66M2.isEmpty()) {
                    Iterator it = listMo66M2.iterator();
                    do {
                        if (!it.hasNext()) {
                            linkedHashMap.put(attributePrefix, attributeNamespace);
                            break;
                        }
                    } while (!Intrinsics.areEqual(((qlg) it.next()).getPrefix(), attributePrefix));
                } else {
                    linkedHashMap.put(attributePrefix, attributeNamespace);
                    break;
                    break;
                }
            }
        }
        Iterator it2 = v6vVar.mo66M2().iterator();
        while (it2.hasNext()) {
            linkedHashMap.remove(((qlg) it2.next()).getPrefix());
        }
    }

    /* JADX INFO: renamed from: b */
    public static final String m372b(y7v y7vVar, String str, String str2, String str3) {
        boolean z;
        String strMo34995Y2;
        if (str == null || Intrinsics.areEqual(str, Parser.NamespaceXml) || Intrinsics.areEqual(str, "http://www.w3.org/2000/xmlns/")) {
            String namespaceURI = y7vVar.getNamespaceContext().getNamespaceURI(str3 == null ? "" : str3);
            if (namespaceURI == null) {
                namespaceURI = "";
            }
            y7vVar.mo35005p0(namespaceURI, str2, str3);
            return str3 == null ? "" : str3;
        }
        String prefix = y7vVar.getPrefix(str);
        if (prefix == null) {
            if (str3 == null || (strMo34995Y2 = y7vVar.mo34995Y2(str3)) == null) {
                strMo34995Y2 = "";
            }
            boolean z2 = !Intrinsics.areEqual(str, strMo34995Y2);
            if (str3 == null) {
                str3 = "";
            }
            prefix = str3;
            z = z2;
        } else {
            z = false;
        }
        y7vVar.mo35005p0(str, str2, prefix);
        if (z) {
            y7vVar.mo34994S3(prefix, str);
        }
        return prefix;
    }

    /* JADX INFO: renamed from: c */
    public static final void m373c(y7v y7vVar, a1v a1vVar) {
        mzc mzcVar = a1vVar.f107c;
        switch (z7v.f120361a[mzcVar.getEventType().ordinal()]) {
            case 1:
                y7vVar.mo34996d4(null, mzcVar.f62038o, mzcVar.f62037n);
                break;
            case 2:
                y7vVar.processingInstruction(mzcVar.mo70e1(), mzcVar.mo75x2());
                break;
            case 3:
                y7vVar.docdecl(mzcVar.getText());
                break;
            case 4:
                y7vVar.endDocument();
                break;
            case 5:
                y7vVar.ignorableWhitespace(mzcVar.getText());
                break;
            case 6:
                String prefix = y7vVar.getPrefix(mzcVar.getNamespaceURI());
                if (prefix == null) {
                    y7vVar.mo35005p0(mzcVar.getNamespaceURI(), mzcVar.getLocalName(), mzcVar.getPrefix());
                } else {
                    y7vVar.mo35005p0(mzcVar.getNamespaceURI(), mzcVar.getLocalName(), prefix);
                }
                for (qlg qlgVar : (ArrayList) mzcVar.mo66M2()) {
                    if (y7vVar.getPrefix(qlgVar.getNamespaceURI()) == null) {
                        y7vVar.mo34994S3(qlgVar.getPrefix(), qlgVar.getNamespaceURI());
                    }
                }
                IntRange intRangeUntil = RangesKt.until(0, mzcVar.f62045v);
                int first = intRangeUntil.getFirst();
                int last = intRangeUntil.getLast();
                if (first <= last) {
                    while (true) {
                        String attributePrefix = mzcVar.getAttributePrefix(first);
                        String prefix2 = "";
                        String strM30309j = Intrinsics.areEqual(attributePrefix, "") ? "" : mzcVar.m30309j(first);
                        if (!Intrinsics.areEqual(strM30309j, "http://www.w3.org/2000/xmlns/")) {
                            if (Intrinsics.areEqual(strM30309j, "") || (!Intrinsics.areEqual(strM30309j, y7vVar.getNamespaceContext().getNamespaceURI(attributePrefix)) && (prefix2 = y7vVar.getNamespaceContext().getPrefix(strM30309j)) != null)) {
                                attributePrefix = prefix2;
                            }
                            y7vVar.mo34993S2(strM30309j, mzcVar.m30307i(first), attributePrefix, mzcVar.m30318s(first));
                        }
                        if (first != last) {
                            first++;
                        }
                    }
                }
                break;
            case 7:
                String namespaceURI = mzcVar.getNamespaceURI();
                String localName = mzcVar.getLocalName();
                a1vVar.getPrefix();
                y7vVar.endTag(namespaceURI, localName);
                break;
            case 8:
                y7vVar.comment(mzcVar.getText());
                break;
            case 9:
                y7vVar.text(mzcVar.getText());
                break;
            case 10:
                y7vVar.mo34993S2(mzcVar.getNamespaceURI(), mzcVar.getLocalName(), mzcVar.getPrefix(), mzcVar.getText());
                break;
            case 11:
                y7vVar.cdsect(mzcVar.getText());
                break;
            case 12:
                y7vVar.entityRef(mzcVar.getLocalName());
                break;
            default:
                khv.m27169a();
                break;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m374d(rzc rzcVar, v6v v6vVar, LinkedHashMap linkedHashMap) {
        while (v6vVar.hasNext()) {
            EventType eventType = (EventType) v6vVar.next();
            if (eventType == EventType.START_ELEMENT) {
                m371a(rzcVar, v6vVar, linkedHashMap);
            }
            x6v.m38870e(v6vVar, rzcVar);
            int i = z7v.f120361a[eventType.ordinal()];
            if (i == 6) {
                m374d(rzcVar, v6vVar, linkedHashMap);
            } else if (i == 7) {
                return;
            }
        }
    }
}
