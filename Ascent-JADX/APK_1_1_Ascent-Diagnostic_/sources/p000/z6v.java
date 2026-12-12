package p000;

import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.CloseableKt;
import nl.adaptivity.xmlutil.EventType;
import nl.adaptivity.xmlutil.XmlException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract /* synthetic */ class z6v {
    /* JADX INFO: renamed from: a */
    public static final a25 m46589a(v6v v6vVar) {
        StringBuilder sb = new StringBuilder();
        if (!v6vVar.mo72u()) {
            if (!v6vVar.hasNext()) {
                return new a25("");
            }
            v6vVar.next();
        }
        t6v t6vVarMo67W3 = v6vVar.mo67W3();
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            int depth = v6vVar.getDepth() - (v6vVar.getEventType() == EventType.START_ELEMENT ? 1 : 0);
            EventType eventType = v6vVar.getEventType();
            while (eventType != EventType.END_DOCUMENT && (eventType != EventType.END_ELEMENT || v6vVar.getDepth() > depth)) {
                int i = eventType == null ? -1 : y6v.f100099a[eventType.ordinal()];
                if (i == 1) {
                    m2v m2vVar = m2v.f59406d;
                    rzc rzcVar = new rzc(sb);
                    try {
                        rzcVar.mo35002n1("");
                        String strM38216d = rzcVar.f81741l.m38216d(v6vVar.getPrefix());
                        x6v.m38870e(v6vVar, rzcVar);
                        if (!Intrinsics.areEqual(strM38216d, v6vVar.getNamespaceURI())) {
                            a8v.m371a(rzcVar, v6vVar, linkedHashMap);
                        }
                        a8v.m374d(rzcVar, v6vVar, linkedHashMap);
                        CloseableKt.closeFinally(rzcVar, null);
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            CloseableKt.closeFinally(rzcVar, th);
                            throw th2;
                        }
                    }
                } else if (i != 2) {
                    if (i == 3 || i == 4 || i == 5) {
                        sb.append((CharSequence) s7v.m35168e(v6vVar.getText()));
                    }
                } else if (v6vVar.getText().length() > 0) {
                    sb.append((CharSequence) s7v.m35168e(v6vVar.getText()));
                }
                if (!v6vVar.hasNext()) {
                    break;
                }
                eventType = v6vVar.next();
            }
            if (Intrinsics.areEqual(linkedHashMap.get(""), "")) {
                linkedHashMap.remove("");
            }
            return new a25(sb.toString(), new uco(linkedHashMap));
        } catch (RuntimeException e) {
            throw new XmlException("Failure to parse children into string at " + t6vVarMo67W3, e);
        } catch (XmlException e2) {
            throw new XmlException("Failure to parse children into string at " + t6vVarMo67W3, e2);
        }
    }
}
