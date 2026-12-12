package p000;

import nl.adaptivity.xmlutil.EventType;
import nl.adaptivity.xmlutil.XmlException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract /* synthetic */ class x6v {
    /* JADX INFO: renamed from: a */
    public static final String m38866a(klk klkVar) throws XmlException {
        EventType eventType = klkVar.f48049d ? null : klkVar.getEventType();
        if (eventType == EventType.END_ELEMENT) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        int i = eventType == null ? -1 : w6v.f94024a[eventType.ordinal()];
        if (i == 3 || i == 4 || i == 5) {
            sb.append(klkVar.getText());
        } else if (i == 6) {
            if (!klkVar.mo69c0()) {
                yhl.m46007y("Entity reference &", klkVar.getLocalName(), klkVar.getText());
                return null;
            }
            sb.append(klkVar.getText());
        }
        while (true) {
            EventType eventTypeM27297f = klkVar.m27297f();
            if (eventTypeM27297f != EventType.END_ELEMENT) {
                switch (eventTypeM27297f == null ? -1 : w6v.f94024a[eventTypeM27297f.ordinal()]) {
                    case 1:
                    case 2:
                        klkVar.next();
                        continue;
                    case 3:
                    case 4:
                    case 5:
                        klkVar.next();
                        sb.append(klkVar.getText());
                        continue;
                    case 6:
                        klkVar.next();
                        if (!klkVar.mo69c0()) {
                            yhl.m46007y("Entity reference  &", klkVar.getLocalName(), klkVar.getText());
                            return null;
                        }
                        sb.append(klkVar.getText());
                        continue;
                        break;
                    case 7:
                        break;
                    default:
                        yhl.m45981C(eventTypeM27297f, "Found unexpected child tag with event type: ");
                        return null;
                }
            }
            return sb.toString();
        }
    }

    /* JADX INFO: renamed from: b */
    public static final String m38867b(klk klkVar) throws XmlException {
        StringBuilder sb = new StringBuilder();
        if (klkVar.getEventType().isTextElement()) {
            sb.append(klkVar.getText());
        }
        while (true) {
            EventType next = klkVar.next();
            if (next == EventType.END_ELEMENT) {
                return sb.toString();
            }
            switch (next == null ? -1 : w6v.f94024a[next.ordinal()]) {
                case 1:
                case 2:
                    break;
                case 3:
                    if (sb.length() != 0) {
                        sb.append(klkVar.getText());
                    }
                    break;
                case 4:
                case 5:
                    sb.append(klkVar.getText());
                    break;
                case 6:
                    if (!klkVar.mo69c0()) {
                        yhl.m46007y("Entity reference &", klkVar.getLocalName(), klkVar.getText());
                        return null;
                    }
                    sb.append(klkVar.getText());
                    break;
                    break;
                default:
                    yhl.m45981C(next, "Found unexpected child tag with type: ");
                    return null;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static final String m38868c(klk klkVar) throws XmlException {
        klkVar.mo74v3(EventType.START_ELEMENT, null, null);
        StringBuilder sb = new StringBuilder();
        while (klkVar.next() != EventType.END_ELEMENT) {
            switch (w6v.f94024a[klkVar.getEventType().ordinal()]) {
                case 1:
                case 2:
                    break;
                case 3:
                case 4:
                case 5:
                case 6:
                    sb.append(klkVar.getText());
                    break;
                default:
                    vtc.m37607w(klkVar.getEventType(), "Expected text content or end tag, found: ");
                    return null;
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: d */
    public static final void m38869d(v6v v6vVar) {
        while (true) {
            if (v6vVar.mo72u()) {
                int i = w6v.f94024a[v6vVar.getEventType().ordinal()];
                boolean zM35165b = true;
                if (i != 1 && i != 2 && i != 3) {
                    if (i != 4) {
                        switch (i) {
                            case 8:
                            case 9:
                            case 10:
                                break;
                            default:
                                zM35165b = false;
                                break;
                        }
                    } else {
                        zM35165b = s7v.m35165b(v6vVar.getText());
                    }
                }
                if (!zM35165b) {
                    return;
                }
            }
            if (!v6vVar.hasNext()) {
                return;
            } else {
                v6vVar.next();
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m38870e(v6v v6vVar, rzc rzcVar) {
        try {
            v6vVar.getEventType().writeEvent(rzcVar, v6vVar);
        } catch (XmlException e) {
            if (e.f63590c != null) {
                throw e;
            }
            throw new XmlException(v6vVar.mo67W3(), e);
        } catch (Exception e2) {
            throw new XmlException(v6vVar.mo67W3(), e2);
        }
    }
}
