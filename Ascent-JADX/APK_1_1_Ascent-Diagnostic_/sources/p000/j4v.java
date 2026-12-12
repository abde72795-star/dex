package p000;

import javax.xml.namespace.QName;
import kotlinx.serialization.SerializationStrategy;
import kotlinx.serialization.descriptors.PrimitiveKind;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class j4v extends s4v {

    /* JADX INFO: renamed from: e */
    public final o4v f44046e;

    /* JADX INFO: renamed from: f */
    public final int f44047f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ u4v f44048g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j4v(u4v u4vVar, o4v o4vVar, int i, w3v w3vVar, int i2) {
        super(u4vVar, w3vVar, i2, null);
        this.f44048g = u4vVar;
        this.f44046e = o4vVar;
        this.f44047f = i;
    }

    @Override // p000.s4v, kotlinx.serialization.encoding.Encoder
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final o4v beginStructure(SerialDescriptor serialDescriptor) {
        k4v k4vVar = new k4v(this.f44048g, m25975c(), (QName) null, true);
        k4vVar.f46983j = this.f44046e;
        k4vVar.f46982i = this.f44047f;
        return k4vVar;
    }

    /* JADX INFO: renamed from: c */
    public final w3v m25975c() {
        return this.f87880a.mo2375m(this.f82217b);
    }

    @Override // p000.s4v, kotlinx.serialization.encoding.Encoder
    public final Encoder encodeInline(SerialDescriptor serialDescriptor) {
        return this;
    }

    @Override // p000.s4v, kotlinx.serialization.encoding.Encoder
    public final void encodeSerializableValue(SerializationStrategy serializationStrategy, Object obj) {
        s4v s4vVar;
        boolean zMo2374g = m25975c().mo2374g();
        u4v u4vVar = this.f44048g;
        if (zMo2374g) {
            s4vVar = new j4v(this.f44048g, this.f44046e, this.f44047f, m25975c(), 0);
        } else {
            s4vVar = m25975c().m37814q() instanceof PrimitiveKind ? this : new s4v(u4vVar, m25975c(), this.f82217b, null);
        }
        SerializationStrategy serializationStrategyM37812d = m25975c().m37812d(serializationStrategy);
        o4v o4vVar = this.f44046e;
        int i = this.f44047f;
        boolean zM31216h = o4vVar.m31216h(i);
        u4vVar.getClass();
        o4vVar.m31213c(i, u4v.m36375c(serializationStrategyM37812d, s4vVar, obj, zM31216h));
    }

    @Override // p000.s4v, kotlinx.serialization.encoding.Encoder
    public final void encodeString(String str) {
        w3v w3vVarM25975c = m25975c();
        v7v v7vVar = (v7v) m25975c();
        g4v g4vVar = new g4v();
        g4vVar.f31531a = v7vVar;
        g4vVar.f31532b = str;
        this.f44046e.m31212b(this.f44047f, w3vVarM25975c, g4vVar);
    }
}
