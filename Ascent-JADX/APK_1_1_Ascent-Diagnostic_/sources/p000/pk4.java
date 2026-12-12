package p000;

import kotlin.jvm.functions.Function1;
import nl.adaptivity.xmlutil.EventType;
import nl.adaptivity.xmlutil.XmlException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class pk4 {
    /* JADX INFO: renamed from: a */
    public static final void m33134a(klk klkVar, Function1 function1) throws XmlException {
        if (klkVar.getEventType().isTextElement() || klkVar.getEventType() == EventType.IGNORABLE_WHITESPACE) {
            m33135b(klkVar.getText(), function1);
        }
        while (true) {
            EventType eventTypeM27297f = klkVar.m27297f();
            if (eventTypeM27297f != EventType.END_ELEMENT) {
                switch (eventTypeM27297f == null ? -1 : ok4.f66529a[eventTypeM27297f.ordinal()]) {
                    case 1:
                    case 2:
                        klkVar.next();
                        break;
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        klkVar.next();
                        m33135b(klkVar.getText(), function1);
                        break;
                    case 7:
                        return;
                    default:
                        yhl.m45981C(eventTypeM27297f, "Found unexpected child tag: ");
                        return;
                }
            } else {
                return;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m33135b(String str, Function1 function1) {
        int i = 0;
        int i2 = 16384;
        while (i + 16384 < str.length()) {
            function1.invoke(str.substring(i, i2));
            int i3 = i2;
            i2 += 16384;
            i = i3;
        }
        function1.invoke(str.substring(i));
    }
}
