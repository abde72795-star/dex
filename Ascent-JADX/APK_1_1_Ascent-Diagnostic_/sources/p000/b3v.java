package p000;

import java.util.ArrayList;
import java.util.Iterator;
import javax.xml.namespace.QName;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.descriptors.PrimitiveKind;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeDecoder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class b3v extends k3v {

    /* JADX INFO: renamed from: j */
    public final DeserializationStrategy f5513j;

    /* JADX INFO: renamed from: k */
    public final QName f5514k;

    /* JADX INFO: renamed from: l */
    public boolean f5515l;

    /* JADX INFO: renamed from: m */
    public final ArrayList f5516m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ m3v f5517n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b3v(m3v m3vVar, DeserializationStrategy deserializationStrategy, w3v w3vVar, myj myjVar, int i, QName qName, boolean z, rk7 rk7Var) {
        super(m3vVar, w3vVar, myjVar, z, i, rk7Var);
        this.f5517n = m3vVar;
        this.f5513j = deserializationStrategy;
        this.f5514k = qName;
        this.f5516m = new ArrayList();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v6, types: [i3v, q2v] */
    /* JADX WARN: Type inference failed for: r3v7, types: [g3v, kotlinx.serialization.encoding.CompositeDecoder] */
    @Override // p000.k3v, kotlinx.serialization.encoding.Decoder
    public final CompositeDecoder beginStructure(SerialDescriptor serialDescriptor) {
        ?? d3vVar;
        CompositeDecoder v2vVar;
        if (serialDescriptor.isNullable()) {
            return new d3v(this.f5517n, this.f5513j, this.f87880a, this.f5514k, this.f82020b, this.f46901g);
        }
        w3v w3vVar = this.f87880a;
        if (w3vVar.m37814q() instanceof PrimitiveKind) {
            khv.m27190v("A primitive is not a composite");
            return null;
        }
        if (w3vVar instanceof n6v) {
            boolean z = this.f46899e;
            rk7 rk7Var = this.f82020b;
            d3vVar = new z2v(this.f5517n, this.f5513j, (n6v) w3vVar, this.f46898d, z, rk7Var);
        } else {
            boolean z2 = w3vVar instanceof t5v;
            rk7 rk7Var2 = this.f82020b;
            DeserializationStrategy deserializationStrategy = this.f5513j;
            if (z2) {
                t5v t5vVar = (t5v) w3vVar;
                m5i m5iVar = t5vVar.f85310m;
                j5i j5iVar = m5i.f59600d;
                m3v m3vVar = this.f46903i;
                if (m5iVar == j5iVar) {
                    ?? i3vVar = new i3v(this.f5517n, deserializationStrategy, t5vVar, m3vVar.f59514c.mo67W3(), rk7Var2);
                    i3vVar.f74026y = this.f46900f;
                    d3vVar = i3vVar;
                } else if (m5iVar == m5i.f59601e) {
                    d3vVar = new i3v(this.f5517n, deserializationStrategy, t5vVar, m3vVar.f59514c.mo67W3(), rk7Var2);
                } else {
                    if (t5vVar.f88266l) {
                        v2vVar = new o2v(this.f5517n, this.f5513j, t5vVar, this.f46898d, this.f5514k, this.f46899e, this.f82020b);
                    } else {
                        v2vVar = new v2v(this.f5517n, this.f5513j, t5vVar, this.f5514k, this.f82020b);
                    }
                    d3vVar = v2vVar;
                }
            } else if (w3vVar instanceof y5v) {
                y5v y5vVar = (y5v) w3vVar;
                if (y5vVar.f88266l) {
                    d3vVar = new p2v(this.f5517n, deserializationStrategy, y5vVar, this.f46898d, this.f5514k, rk7Var2, (byte) 0);
                } else {
                    d3vVar = new p2v(this.f5517n, deserializationStrategy, y5vVar, this.f46898d, this.f5514k, rk7Var2, (byte) 1);
                }
            } else {
                d3vVar = new d3v(this.f5517n, this.f5513j, this.f87880a, this.f5514k, this.f82020b, this.f46901g);
            }
        }
        Iterator it = this.f5516m.iterator();
        while (it.hasNext()) {
            d3vVar.f31389f.add((QName) it.next());
        }
        return d3vVar;
    }

    @Override // p000.k3v, kotlinx.serialization.encoding.Decoder
    public final boolean decodeNotNullMark() {
        this.f5515l = true;
        return super.decodeNotNullMark();
    }

    @Override // p000.k3v, kotlinx.serialization.encoding.Decoder
    public final Object decodeSerializableValue(DeserializationStrategy deserializationStrategy) {
        if (!this.f5515l) {
            return super.decodeSerializableValue(deserializationStrategy);
        }
        a3v a3vVar = new a3v(0, this, b3v.class, "errorContext", "errorContext()Ljava/lang/String;", 0, (byte) 0);
        m3v m3vVar = this.f5517n;
        return m3vVar.m29507f(m3v.m29503c(m3vVar, deserializationStrategy, this, this.f46899e, null, false, a3vVar, 12), this.f46901g);
    }

    @Override // p000.k3v
    /* JADX INFO: renamed from: e */
    public final QName mo2396e() {
        return this.f5514k;
    }
}
