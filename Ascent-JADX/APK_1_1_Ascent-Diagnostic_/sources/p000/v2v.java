package p000;

import javax.xml.namespace.QName;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.internal.AbstractCollectionSerializer;
import nl.adaptivity.xmlutil.XmlException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class v2v extends g3v {

    /* JADX INFO: renamed from: u */
    public int f90816u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ m3v f90817v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v2v(m3v m3vVar, DeserializationStrategy deserializationStrategy, t5v t5vVar, QName qName, rk7 rk7Var) {
        super(m3vVar, deserializationStrategy, t5vVar, qName, rk7Var);
        this.f90817v = m3vVar;
    }

    @Override // p000.g3v
    /* JADX INFO: renamed from: d */
    public final int mo21029d() throws XmlException {
        this.f31399p = (byte) 3;
        if (u2v.f87950a[this.f31403t.f59514c.nextTag().ordinal()] == 1) {
            this.f31399p = (byte) 5;
            return -1;
        }
        int i = this.f90816u;
        this.f90816u = i + 1;
        return i;
    }

    @Override // p000.g3v, kotlinx.serialization.encoding.CompositeDecoder
    public final Object decodeSerializableElement(SerialDescriptor serialDescriptor, int i, DeserializationStrategy deserializationStrategy, Object obj) {
        Object objMerge;
        w3v w3vVarM35800E = ((t5v) this.f90760a).m35800E();
        DeserializationStrategy deserializationStrategyM37811c = w3vVarM35800E.m37811c(deserializationStrategy);
        b3v b3vVar = new b3v(this.f90817v, deserializationStrategyM37811c, w3vVarM35800E, this.f31396m, this.f31395l, null, false, this.f31390g);
        if (deserializationStrategyM37811c instanceof l7v) {
            objMerge = l7v.m28728c((l7v) deserializationStrategyM37811c, b3vVar, this.f31403t.f59514c, obj, false, 8);
        } else {
            objMerge = deserializationStrategyM37811c instanceof AbstractCollectionSerializer ? ((AbstractCollectionSerializer) deserializationStrategyM37811c).merge(b3vVar, obj) : deserializationStrategyM37811c.deserialize(b3vVar);
        }
        return this.f90817v.m29507f(objMerge, b3vVar.f46901g);
    }
}
