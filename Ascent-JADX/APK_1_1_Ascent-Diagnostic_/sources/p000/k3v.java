package p000;

import javax.xml.namespace.QName;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.SerializationException;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.ChunkedDecoder;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.encoding.Decoder;
import nl.adaptivity.xmlutil.EventType;
import nl.adaptivity.xmlutil.XmlException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class k3v extends s2v implements ChunkedDecoder {

    /* JADX INFO: renamed from: d */
    public final myj f46898d;

    /* JADX INFO: renamed from: e */
    public final boolean f46899e;

    /* JADX INFO: renamed from: f */
    public final int f46900f;

    /* JADX INFO: renamed from: g */
    public final h3v f46901g;

    /* JADX INFO: renamed from: h */
    public boolean f46902h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ m3v f46903i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k3v(m3v m3vVar, w3v w3vVar, myj myjVar, boolean z, int i, rk7 rk7Var) {
        super(m3vVar, w3vVar, rk7Var);
        this.f46903i = m3vVar;
        this.f46898d = myjVar;
        this.f46899e = z;
        this.f46900f = i;
        m3vVar.f93510b.getClass();
        this.f46901g = new h3v();
    }

    public /* synthetic */ k3v(m3v m3vVar, w3v w3vVar, myj myjVar, boolean z, rk7 rk7Var, int i) {
        this(m3vVar, w3vVar, (i & 2) != 0 ? null : myjVar, (i & 4) != 0 ? false : z, -1, rk7Var);
    }

    @Override // p000.s0v
    /* JADX INFO: renamed from: a */
    public final v6v mo3538a() {
        return this.f46903i.f59514c;
    }

    public CompositeDecoder beginStructure(SerialDescriptor serialDescriptor) {
        throw new AssertionError("This should not happen as decodeSerializableValue should be called first");
    }

    @Override // p000.s2v
    /* JADX INFO: renamed from: c */
    public String mo3539c(boolean z) throws XmlException {
        String strM38868c;
        w3v w3vVar = this.f87880a;
        m5i m5iVarMo2376r = w3vVar.mo2376r();
        m3v m3vVar = this.f46903i;
        int i = this.f46900f;
        if (i >= 0) {
            strM38868c = m3vVar.f59514c.getAttributeValue(i);
        } else {
            int iOrdinal = m5iVarMo2376r.ordinal();
            if (iOrdinal == 0) {
                this.f82021c.f93510b.getClass();
                m3vVar.f59514c.mo74v3(EventType.START_ELEMENT, w3vVar.mo3676t().getNamespaceURI(), w3vVar.mo3676t().getLocalPart());
                strM38868c = x6v.m38868c(m3vVar.f59514c);
            } else {
                if (iOrdinal == 1) {
                    throw new SerializationException("Attribute parsing without a concrete index is unsupported");
                }
                if (iOrdinal == 2) {
                    strM38868c = w3vVar.mo2373f().mo30373a() ? x6v.m38866a(m3vVar.f59514c) : x6v.m38867b(m3vVar.f59514c);
                } else {
                    if (iOrdinal != 3) {
                        if (iOrdinal == 4) {
                            throw new SerializationException("Inline classes can not be decoded directly");
                        }
                        khv.m27169a();
                        return null;
                    }
                    String strM38866a = x6v.m38866a(m3vVar.f59514c);
                    strM38868c = this.f82020b.mo34004a(w3vVar.mo2373f()).mo31489b() ? strM38866a : s7v.m35167d(strM38866a);
                }
            }
        }
        if (z && strM38868c.length() == 0) {
            v7v v7vVar = w3vVar instanceof v7v ? (v7v) w3vVar : null;
            String str = v7vVar != null ? v7vVar.f91229l : null;
            if (str != null) {
                return str;
            }
        }
        return strM38868c;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final Decoder decodeInline(SerialDescriptor serialDescriptor) {
        this.f46902h = true;
        return this;
    }

    public boolean decodeNotNullMark() {
        m3v m3vVar = this.f46903i;
        return (m3vVar.m29506e() || m3vVar.f59514c.getEventType() == EventType.END_DOCUMENT) ? false : true;
    }

    @Override // p000.s2v, kotlinx.serialization.encoding.Decoder
    public final Void decodeNull() throws XmlException {
        m3v m3vVar = this.f46903i;
        boolean zM29506e = m3vVar.m29506e();
        klk klkVar = m3vVar.f59514c;
        if (zM29506e) {
            klkVar.nextTag();
            this.f82021c.f93510b.getClass();
            EventType eventType = EventType.END_ELEMENT;
            w3v w3vVar = this.f87880a;
            klkVar.mo74v3(eventType, w3vVar.mo3676t().getNamespaceURI(), w3vVar.mo3676t().getLocalPart());
        }
        return null;
    }

    public Object decodeSerializableValue(DeserializationStrategy deserializationStrategy) {
        w3v w3vVarMo2375m = this.f87880a;
        DeserializationStrategy deserializationStrategyM37811c = w3vVarMo2375m.m37811c(deserializationStrategy);
        if (w3vVarMo2375m instanceof j2v) {
            w3vVarMo2375m = ((j2v) w3vVarMo2375m).m25897E(this, deserializationStrategy.getDescriptor());
        } else if (this.f46902h && (w3vVarMo2375m instanceof p5v)) {
            w3vVarMo2375m = ((p5v) w3vVarMo2375m).mo2375m(0);
        }
        w3v w3vVar = w3vVarMo2375m;
        m3v m3vVar = this.f46903i;
        klk klkVar = m3vVar.f59514c;
        klk klkVar2 = m3vVar.f59514c;
        boolean z = klkVar.getEventType() == EventType.START_ELEMENT;
        int depth = klkVar2.getDepth();
        b3v b3vVar = new b3v(this.f46903i, deserializationStrategyM37811c, w3vVar, this.f46898d, this.f46900f, mo2396e(), this.f46899e, this.f82020b);
        a3v a3vVar = new a3v(0, this, k3v.class, "errorContext", "errorContext()Ljava/lang/String;", 0, (byte) 1);
        m3v m3vVar2 = this.f46903i;
        boolean z2 = this.f46899e;
        Object objM29503c = m3v.m29503c(m3vVar2, deserializationStrategyM37811c, b3vVar, z2, null, z2, a3vVar, 4);
        if (z && !klkVar2.f48049d && klkVar2.getDepth() < depth) {
            klkVar2.m27298g();
        }
        return m3vVar.m29507f(objM29503c, b3vVar.f46901g);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0071 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0073  */
    /* JADX WARN: Code duplicated, block: B:36:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:59:0x0100 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:60:0x00a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x0086 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x0099 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x009b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x0069 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x0069 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0069 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x0090 -> B:43:0x0097). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:26:0x004a
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlinx.serialization.encoding.ChunkedDecoder
    public final void decodeStringChunked(kotlin.jvm.functions.Function1 r6) {
        /*
            Method dump skipped, instruction units count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.k3v.decodeStringChunked(kotlin.jvm.functions.Function1):void");
    }

    /* JADX INFO: renamed from: e */
    public QName mo2396e() {
        return null;
    }
}
