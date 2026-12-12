package p000;

import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.encoding.Decoder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class c3v extends s2v {

    /* JADX INFO: renamed from: d */
    public final t6v f8244d;

    /* JADX INFO: renamed from: e */
    public final String f8245e;

    /* JADX INFO: renamed from: f */
    public final Lazy f8246f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ m3v f8247g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c3v(m3v m3vVar, w3v w3vVar, t6v t6vVar, String str, rk7 rk7Var) {
        super(m3vVar, w3vVar, rk7Var);
        this.f8247g = m3vVar;
        this.f8244d = t6vVar;
        this.f8245e = str;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        t2v t2vVar = new t2v((byte) 1);
        t2vVar.f85031d = m3vVar;
        t2vVar.f85032e = this;
        this.f8246f = LazyKt.lazy(lazyThreadSafetyMode, (Function0) t2vVar);
    }

    @Override // p000.s0v
    /* JADX INFO: renamed from: a */
    public final v6v mo3538a() {
        return (j6v) this.f8246f.getValue();
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final CompositeDecoder beginStructure(SerialDescriptor serialDescriptor) {
        throw new UnsupportedOperationException("Strings cannot be decoded to structures");
    }

    @Override // p000.s2v
    /* JADX INFO: renamed from: c */
    public final String mo3539c(boolean z) {
        w3v w3vVar = this.f87880a;
        v7v v7vVar = w3vVar instanceof v7v ? (v7v) w3vVar : null;
        String str = v7vVar != null ? v7vVar.f91229l : null;
        String str2 = this.f8245e;
        return (z && str != null && str2.length() == 0) ? str : str2;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final Decoder decodeInline(SerialDescriptor serialDescriptor) {
        return new c3v(this.f8247g, this.f87880a.mo2375m(0), this.f8244d, this.f8245e, this.f82020b);
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final boolean decodeNotNullMark() {
        return true;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final Object decodeSerializableValue(DeserializationStrategy deserializationStrategy) {
        DeserializationStrategy deserializationStrategyM37811c = this.f87880a.m37811c(deserializationStrategy);
        return deserializationStrategyM37811c instanceof l7v ? l7v.m28728c((l7v) deserializationStrategyM37811c, this, (j6v) this.f8246f.getValue(), null, false, 12) : deserializationStrategyM37811c.deserialize(this);
    }
}
