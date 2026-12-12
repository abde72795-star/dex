package p000;

import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialDescriptorImpl;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class qjb implements l7v {

    /* JADX INFO: renamed from: a */
    public static final qjb f75168a = new qjb();

    /* JADX INFO: renamed from: b */
    public static final d25 f75169b = d25.f22909a;

    /* JADX INFO: renamed from: c */
    public static final Lazy f75170c = LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, (Function0) new pjb());

    @Override // p000.l7v
    /* JADX INFO: renamed from: a */
    public final void mo17825a(Encoder encoder, y7v y7vVar, Object obj, boolean z) {
        f75169b.getClass();
        d25.m17823f(encoder, y7vVar, (ojb) obj, z);
    }

    @Override // p000.l7v
    /* JADX INFO: renamed from: b */
    public final Object mo17826b(Decoder decoder, v6v v6vVar, Object obj, boolean z) {
        f75169b.getClass();
        if (z) {
            return z6v.m46589a(v6vVar);
        }
        SerialDescriptorImpl serialDescriptorImpl = d25.f22911c;
        CompositeDecoder compositeDecoderBeginStructure = decoder.beginStructure(serialDescriptorImpl);
        v6vVar.next();
        a25 a25VarM46589a = z6v.m46589a(v6vVar);
        compositeDecoderBeginStructure.endStructure(serialDescriptorImpl);
        return a25VarM46589a;
    }

    @Override // kotlinx.serialization.DeserializationStrategy
    public final Object deserialize(Decoder decoder) {
        f75169b.getClass();
        return d25.m17821d(decoder);
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public final SerialDescriptor getDescriptor() {
        return (SerialDescriptor) f75170c.getValue();
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public final void serialize(Encoder encoder, Object obj) {
        f75169b.getClass();
        d25.m17822e(encoder, (ojb) obj);
    }
}
