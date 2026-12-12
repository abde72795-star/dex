package p000;

import javax.xml.namespace.QName;
import kotlin.Pair;
import kotlin.UByte;
import kotlin.UShort;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt;
import kotlin.text.StringsKt;
import kotlinx.serialization.ContextualSerializer;
import kotlinx.serialization.SerializationStrategy;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.encoding.Encoder;
import org.jsoup.parser.Parser;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class o4v extends v1v implements CompositeEncoder, r0v {

    /* JADX INFO: renamed from: c */
    public final QName f65353c;

    /* JADX INFO: renamed from: d */
    public boolean f65354d;

    /* JADX INFO: renamed from: e */
    public final e4v[] f65355e;

    /* JADX INFO: renamed from: f */
    public final int[] f65356f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ u4v f65357g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o4v(u4v u4vVar, w3v w3vVar, QName qName, boolean z) {
        super(u4vVar, w3vVar);
        this.f65357g = u4vVar;
        this.f65353c = qName;
        this.f65354d = z;
        this.f65355e = new e4v[w3vVar.mo3675n()];
        b2v b2vVar = w3vVar instanceof b2v ? (b2v) w3vVar : null;
        this.f65356f = b2vVar != null ? b2vVar.m2370H().f191d : null;
    }

    /* JADX INFO: renamed from: b */
    public final void m31212b(int i, w3v w3vVar, e4v e4vVar) {
        boolean zMo2374g = w3vVar.mo2374g();
        w3v w3vVar2 = this.f90760a;
        if (zMo2374g) {
            SerialDescriptor serialDescriptor = w3vVar2.f93709g.f77312a;
            e4vVar.mo18963a(this, i);
            return;
        }
        if (!this.f65354d) {
            SerialDescriptor serialDescriptor2 = w3vVar2.f93709g.f77312a;
            e4vVar.mo18963a(this, i);
            return;
        }
        e4v[] e4vVarArr = this.f65355e;
        int[] iArr = this.f65356f;
        if (iArr != null) {
            e4vVarArr[iArr[i]] = e4vVar;
        } else if (w3vVar.mo2376r() != m5i.f59600d) {
            e4vVarArr[i] = e4vVar;
        } else {
            SerialDescriptor serialDescriptor3 = w3vVar2.f93709g.f77312a;
            e4vVar.mo18963a(this, i);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m31213c(int i, e4v e4vVar) {
        m31212b(i, this.f90760a.mo2375m(i), e4vVar);
    }

    /* JADX INFO: renamed from: d */
    public final void m31214d(int i, QName qName, String str) {
        u4v u4vVar = this.f65357g;
        int[] iArr = this.f65356f;
        if (iArr == null || !this.f65354d) {
            u4vVar.m36378e(qName, str);
            return;
        }
        int i2 = iArr[i];
        f4v f4vVar = new f4v((byte) 0);
        f4vVar.f28662c = u4vVar;
        f4vVar.f28661b = qName;
        f4vVar.f28663d = str;
        this.f65355e[i2] = f4vVar;
    }

    /* JADX INFO: renamed from: e */
    public void mo17895e(w3v w3vVar, int i, SerializationStrategy serializationStrategy, Object obj) {
        o4v o4vVar;
        w3v w3vVar2;
        int i2;
        s4v s4vVar;
        boolean zMo2374g = w3vVar.mo2374g();
        u4v u4vVar = this.f65357g;
        if (zMo2374g) {
            o4vVar = this;
            w3vVar2 = w3vVar;
            i2 = i;
            s4vVar = new j4v(u4vVar, o4vVar, i2, w3vVar2, 0);
        } else {
            o4vVar = this;
            w3vVar2 = w3vVar;
            i2 = i;
            s4vVar = new s4v(u4vVar, w3vVar2, i2, null);
        }
        SerializationStrategy serializationStrategyM37812d = w3vVar2.m37812d(serializationStrategy);
        boolean z = w3vVar2 instanceof j2v;
        u4v u4vVar2 = o4vVar.f65357g;
        if (!z) {
            boolean zM31216h = o4vVar.m31216h(i2);
            u4vVar2.getClass();
            o4vVar.m31213c(i2, u4v.m36375c(serializationStrategyM37812d, s4vVar, obj, zM31216h));
        } else {
            if (serializationStrategyM37812d instanceof ContextualSerializer) {
                u4vVar2.m36377d(serializationStrategyM37812d, s4vVar, obj, o4vVar.m31216h(i2));
                return;
            }
            w3v w3vVarM25897E = ((j2v) w3vVar2).m25897E(o4vVar, serializationStrategyM37812d.getDescriptor());
            boolean zM31216h2 = o4vVar.m31216h(i2);
            u4vVar2.getClass();
            o4vVar.m31212b(i2, w3vVarM25897E, u4v.m36375c(serializationStrategyM37812d, s4vVar, obj, zM31216h2));
        }
    }

    @Override // kotlinx.serialization.encoding.CompositeEncoder
    public final void encodeBooleanElement(SerialDescriptor serialDescriptor, int i, boolean z) {
        encodeStringElement(serialDescriptor, i, String.valueOf(z));
    }

    @Override // kotlinx.serialization.encoding.CompositeEncoder
    public final void encodeByteElement(SerialDescriptor serialDescriptor, int i, byte b) {
        if (this.f90760a.mo32754B()) {
            encodeStringElement(serialDescriptor, i, UByte.m47868toStringimpl(b));
        } else {
            encodeStringElement(serialDescriptor, i, String.valueOf((int) b));
        }
    }

    @Override // kotlinx.serialization.encoding.CompositeEncoder
    public final void encodeCharElement(SerialDescriptor serialDescriptor, int i, char c) {
        encodeStringElement(serialDescriptor, i, String.valueOf(c));
    }

    @Override // kotlinx.serialization.encoding.CompositeEncoder
    public final void encodeDoubleElement(SerialDescriptor serialDescriptor, int i, double d) {
        encodeStringElement(serialDescriptor, i, String.valueOf(d));
    }

    @Override // kotlinx.serialization.encoding.CompositeEncoder
    public final void encodeFloatElement(SerialDescriptor serialDescriptor, int i, float f) {
        encodeStringElement(serialDescriptor, i, String.valueOf(f));
    }

    public Encoder encodeInlineElement(SerialDescriptor serialDescriptor, int i) {
        return new j4v(this.f65357g, this, i, this.f90760a.mo2375m(i), 0);
    }

    @Override // kotlinx.serialization.encoding.CompositeEncoder
    public final void encodeIntElement(SerialDescriptor serialDescriptor, int i, int i2) {
        if (this.f90760a.mo32754B()) {
            encodeStringElement(serialDescriptor, i, Integer.toUnsignedString(i2));
        } else {
            encodeStringElement(serialDescriptor, i, String.valueOf(i2));
        }
    }

    @Override // kotlinx.serialization.encoding.CompositeEncoder
    public final void encodeLongElement(SerialDescriptor serialDescriptor, int i, long j) {
        if (this.f90760a.mo32754B()) {
            encodeStringElement(serialDescriptor, i, Long.toUnsignedString(j));
        } else {
            encodeStringElement(serialDescriptor, i, String.valueOf(j));
        }
    }

    public void encodeNullableSerializableElement(SerialDescriptor serialDescriptor, int i, SerializationStrategy serializationStrategy, Object obj) {
        o4v o4vVar;
        int i2;
        s4v s4vVar;
        h2v h2vVar = this.f90761b.f93510b;
        QName qName = h2vVar.f34302g;
        Pair pair = qName != null ? new Pair(qName, h2vVar.f34303h) : null;
        w3v w3vVarMo2375m = this.f90760a.mo2375m(i);
        if (obj != null) {
            encodeSerializableElement(serialDescriptor, i, serializationStrategy, obj);
            return;
        }
        boolean zIsNullable = serializationStrategy.getDescriptor().isNullable();
        u4v u4vVar = this.f65357g;
        if (!zIsNullable) {
            if (pair == null || w3vVarMo2375m.mo25898l() != m5i.f59599c) {
                return;
            }
            QName qNameMo3676t = w3vVarMo2375m.mo3676t();
            f4v f4vVar = new f4v((byte) 1);
            f4vVar.f28662c = u4vVar;
            f4vVar.f28661b = qNameMo3676t;
            f4vVar.f28663d = pair;
            m31213c(i, f4vVar);
            return;
        }
        boolean zMo2374g = w3vVarMo2375m.mo2374g();
        u4v u4vVar2 = this.f65357g;
        if (zMo2374g) {
            o4vVar = this;
            i2 = i;
            s4vVar = new j4v(u4vVar2, o4vVar, i2, w3vVarMo2375m, 0);
        } else {
            o4vVar = this;
            i2 = i;
            s4vVar = new s4v(u4vVar2, w3vVarMo2375m, i2, null);
        }
        boolean zM31216h = o4vVar.m31216h(i2);
        u4vVar.getClass();
        o4vVar.m31213c(i2, u4v.m36375c(serializationStrategy, s4vVar, null, zM31216h));
    }

    @Override // kotlinx.serialization.encoding.CompositeEncoder
    public final void encodeSerializableElement(SerialDescriptor serialDescriptor, int i, SerializationStrategy serializationStrategy, Object obj) {
        mo17895e(this.f90760a.mo2375m(i), i, serializationStrategy, obj);
    }

    @Override // kotlinx.serialization.encoding.CompositeEncoder
    public final void encodeShortElement(SerialDescriptor serialDescriptor, int i, short s) {
        if (this.f90760a.mo32754B()) {
            encodeStringElement(serialDescriptor, i, UShort.m47943toStringimpl(s));
        } else {
            encodeStringElement(serialDescriptor, i, String.valueOf((int) s));
        }
    }

    @Override // kotlinx.serialization.encoding.CompositeEncoder
    public final void encodeStringElement(SerialDescriptor serialDescriptor, int i, String str) {
        mo17896f(this.f90760a.mo2375m(i), i, str);
    }

    public void endStructure(SerialDescriptor serialDescriptor) {
        m31215g();
        y7v y7vVar = this.f65357g.f88174c;
        QName qNameMo3676t = this.f90760a.mo3676t();
        String namespaceURI = qNameMo3676t.getNamespaceURI();
        String localPart = qNameMo3676t.getLocalPart();
        qNameMo3676t.getPrefix();
        y7vVar.endTag(namespaceURI, localPart);
    }

    /* JADX INFO: renamed from: f */
    public void mo17896f(w3v w3vVar, int i, String str) {
        v7v v7vVar = w3vVar instanceof v7v ? (v7v) w3vVar : null;
        if (Intrinsics.areEqual(str, v7vVar != null ? v7vVar.f91229l : null)) {
            return;
        }
        int iOrdinal = w3vVar.mo2376r().ordinal();
        byte b = 3;
        u4v u4vVar = this.f65357g;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                m31214d(i, w3vVar.mo3676t(), str);
                return;
            }
            if (iOrdinal == 2 || iOrdinal == 3) {
                if (!w3vVar.mo2373f().mo30373a() && (CharsKt.isWhitespace(StringsKt.first(str)) || CharsKt.isWhitespace(StringsKt.last(str)))) {
                    u4vVar.f88174c.mo34993S2(Parser.NamespaceXml, "space", "xml", "preserve");
                }
                h4v h4vVar = new h4v();
                h4vVar.f34439a = str;
                m31213c(i, h4vVar);
                return;
            }
            if (iOrdinal != 4) {
                khv.m27169a();
                return;
            }
        }
        f4v f4vVar = new f4v(b);
        f4vVar.f28662c = u4vVar;
        f4vVar.f28661b = w3vVar;
        f4vVar.f28663d = str;
        m31213c(i, f4vVar);
    }

    /* JADX INFO: renamed from: g */
    public final void m31215g() {
        this.f65354d = false;
        SerialDescriptor serialDescriptor = this.f90760a.f93709g.f77312a;
        e4v[] e4vVarArr = this.f65355e;
        int length = e4vVarArr.length;
        for (int i = 0; i < length; i++) {
            e4v e4vVar = e4vVarArr[i];
            if (e4vVar != null) {
                e4vVar.mo18963a(this, i);
            }
            e4vVarArr[i] = null;
        }
    }

    /* JADX INFO: renamed from: h */
    public final boolean m31216h(int i) {
        return b1v.m2350c(this.f90760a) == i;
    }

    /* JADX INFO: renamed from: i */
    public void mo17897i() {
        u4v u4vVar = this.f65357g;
        y7v y7vVar = u4vVar.f88174c;
        w3v w3vVar = this.f90760a;
        QName qNameMo3676t = w3vVar.mo3676t();
        a8v.m372b(y7vVar, qNameMo3676t.getNamespaceURI(), qNameMo3676t.getLocalPart(), qNameMo3676t.getPrefix());
        for (qlg qlgVar : w3vVar.f93710h) {
            u4vVar.f88174c.m39471h3(qlgVar.getNamespaceURI(), qlgVar.getPrefix(), false);
        }
        QName qName = this.f65353c;
        if (qName != null) {
            u4vVar.m36378e(qName, s7v.m35166c(u4vVar.m36376b(k7v.m26982a(this.f90761b.f93510b.f34300e, w3vVar), true)));
        }
    }

    public boolean shouldEncodeElementDefault(SerialDescriptor serialDescriptor, int i) {
        return this.f90761b.f93510b.f34300e.mo116u(this.f90760a.mo2375m(i));
    }
}
