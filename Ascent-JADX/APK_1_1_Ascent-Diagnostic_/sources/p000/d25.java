package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlinx.serialization.builtins.BuiltinSerializersKt;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialDescriptorImpl;
import kotlinx.serialization.descriptors.SerialDescriptorsKt;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.internal.ArrayListSerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class d25 implements l7v {

    /* JADX INFO: renamed from: a */
    public static final d25 f22909a = new d25();

    /* JADX INFO: renamed from: b */
    public static final ArrayListSerializer f22910b = (ArrayListSerializer) BuiltinSerializersKt.ListSerializer(qlg.f75386a);

    /* JADX INFO: renamed from: c */
    public static final SerialDescriptorImpl f22911c = (SerialDescriptorImpl) SerialDescriptorsKt.buildClassSerialDescriptor("nl.adaptivity.xmlutil.util.compactFragment", new SerialDescriptor[0], new b25());

    /* JADX INFO: renamed from: d */
    public static a25 m17821d(Decoder decoder) {
        SerialDescriptorImpl serialDescriptorImpl = f22911c;
        CompositeDecoder compositeDecoderBeginStructure = decoder.beginStructure(serialDescriptorImpl);
        List arrayList = new ArrayList();
        String strDecodeStringElement = "";
        for (int iDecodeElementIndex = compositeDecoderBeginStructure.decodeElementIndex(serialDescriptorImpl); iDecodeElementIndex >= 0; iDecodeElementIndex = compositeDecoderBeginStructure.decodeElementIndex(serialDescriptorImpl)) {
            if (iDecodeElementIndex == 0) {
                arrayList = (List) CompositeDecoder.decodeSerializableElement$default(compositeDecoderBeginStructure, serialDescriptorImpl, iDecodeElementIndex, f22910b, null, 8, null);
            } else if (iDecodeElementIndex == 1) {
                strDecodeStringElement = compositeDecoderBeginStructure.decodeStringElement(serialDescriptorImpl, iDecodeElementIndex);
            }
        }
        a25 a25Var = new a25(strDecodeStringElement, arrayList);
        compositeDecoderBeginStructure.endStructure(serialDescriptorImpl);
        return a25Var;
    }

    /* JADX INFO: renamed from: e */
    public static void m17822e(Encoder encoder, ojb ojbVar) {
        SerialDescriptorImpl serialDescriptorImpl = f22911c;
        CompositeEncoder compositeEncoderBeginStructure = encoder.beginStructure(serialDescriptorImpl);
        a25 a25Var = (a25) ojbVar;
        compositeEncoderBeginStructure.encodeSerializableElement(serialDescriptorImpl, 0, f22910b, CollectionsKt.toList(a25Var.f125a));
        compositeEncoderBeginStructure.encodeStringElement(serialDescriptorImpl, 1, new String(a25Var.f126b));
        compositeEncoderBeginStructure.endStructure(serialDescriptorImpl);
    }

    /* JADX INFO: renamed from: f */
    public static void m17823f(Encoder encoder, y7v y7vVar, ojb ojbVar, boolean z) {
        if (z) {
            m17824g(y7vVar, ojbVar);
            return;
        }
        SerialDescriptorImpl serialDescriptorImpl = f22911c;
        CompositeEncoder compositeEncoderBeginStructure = encoder.beginStructure(serialDescriptorImpl);
        m17824g(y7vVar, ojbVar);
        compositeEncoderBeginStructure.endStructure(serialDescriptorImpl);
    }

    /* JADX INFO: renamed from: g */
    public static void m17824g(y7v y7vVar, ojb ojbVar) {
        a25 a25Var = (a25) ojbVar;
        Iterator it = a25Var.f125a.iterator();
        while (true) {
            sco scoVar = (sco) it;
            if (!scoVar.hasNext()) {
                break;
            }
            qlg qlgVar = (qlg) scoVar.next();
            if (y7vVar.getPrefix(qlgVar.getNamespaceURI()) == null) {
                y7vVar.mo34994S3(qlgVar.getPrefix(), qlgVar.getNamespaceURI());
            }
        }
        a1v a1vVarM39343a = y0v.m39343a(a25Var);
        while (a1vVarM39343a.f107c.hasNext()) {
            int i = z7v.f120361a[a1vVarM39343a.next().ordinal()];
            if (i == 1 || i == 2 || i == 3 || i == 4) {
                if (y7vVar.getDepth() <= 0) {
                    a8v.m373c(y7vVar, a1vVarM39343a);
                }
            } else if (i != 5) {
                a8v.m373c(y7vVar, a1vVarM39343a);
            } else if (y7vVar.mo35007t3().length() == 0) {
                a8v.m373c(y7vVar, a1vVarM39343a);
            }
        }
    }

    @Override // p000.l7v
    /* JADX INFO: renamed from: a */
    public final void mo17825a(Encoder encoder, y7v y7vVar, Object obj, boolean z) {
        m17823f(encoder, y7vVar, (a25) obj, z);
    }

    @Override // p000.l7v
    /* JADX INFO: renamed from: b */
    public final Object mo17826b(Decoder decoder, v6v v6vVar, Object obj, boolean z) {
        if (z) {
            return z6v.m46589a(v6vVar);
        }
        SerialDescriptorImpl serialDescriptorImpl = f22911c;
        CompositeDecoder compositeDecoderBeginStructure = decoder.beginStructure(serialDescriptorImpl);
        v6vVar.next();
        a25 a25VarM46589a = z6v.m46589a(v6vVar);
        compositeDecoderBeginStructure.endStructure(serialDescriptorImpl);
        return a25VarM46589a;
    }

    @Override // kotlinx.serialization.DeserializationStrategy
    public final /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        return m17821d(decoder);
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public final SerialDescriptor getDescriptor() {
        return f22911c;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public final void serialize(Encoder encoder, Object obj) {
        m17822e(encoder, (a25) obj);
    }
}
