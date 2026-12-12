package p000;

import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class i3v extends g3v {

    /* JADX INFO: renamed from: u */
    public final t6v f37202u;

    /* JADX INFO: renamed from: v */
    public int f37203v;

    /* JADX INFO: renamed from: w */
    public final Lazy f37204w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ m3v f37205x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i3v(m3v m3vVar, DeserializationStrategy deserializationStrategy, t5v t5vVar, t6v t6vVar, rk7 rk7Var) {
        super(m3vVar, deserializationStrategy, t5vVar, null, rk7Var);
        this.f37205x = m3vVar;
        this.f37202u = t6vVar;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        t2v t2vVar = new t2v((byte) 2);
        t2vVar.f85031d = this;
        t2vVar.f85032e = t5vVar;
        this.f37204w = LazyKt.lazy(lazyThreadSafetyMode, (Function0) t2vVar);
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final int decodeCollectionSize(SerialDescriptor serialDescriptor) {
        return ((List) this.f37204w.getValue()).size();
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public final boolean decodeSequentially() {
        return true;
    }

    @Override // p000.g3v, kotlinx.serialization.encoding.CompositeDecoder
    public final Object decodeSerializableElement(SerialDescriptor serialDescriptor, int i, DeserializationStrategy deserializationStrategy, Object obj) {
        w3v w3vVarM35800E = ((t5v) this.f90760a).m35800E();
        List list = (List) this.f37204w.getValue();
        int i2 = this.f37203v;
        this.f37203v = i2 + 1;
        return new c3v(this.f37205x, w3vVarM35800E, this.f37202u, (String) list.get(i2), this.f31390g).decodeSerializableValue(deserializationStrategy);
    }

    @Override // p000.g3v, kotlinx.serialization.encoding.CompositeDecoder
    public final String decodeStringElement(SerialDescriptor serialDescriptor, int i) {
        List list = (List) this.f37204w.getValue();
        int i2 = this.f37203v;
        this.f37203v = i2 + 1;
        return (String) list.get(i2);
    }

    @Override // p000.g3v, kotlinx.serialization.encoding.CompositeDecoder
    public final void endStructure(SerialDescriptor serialDescriptor) {
    }

    /* JADX INFO: renamed from: i */
    public String mo22783i() {
        return this.f31403t.f59514c.getText();
    }
}
