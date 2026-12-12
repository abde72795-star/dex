package yads;

import kotlinx.serialization.KSerializer;
import kotlinx.serialization.builtins.BuiltinSerializersKt;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.internal.GeneratedSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class lh4 implements GeneratedSerializer {

    /* JADX INFO: renamed from: a */
    public static final lh4 f108148a;

    /* JADX INFO: renamed from: b */
    public static final PluginGeneratedSerialDescriptor f108149b;

    static {
        lh4 lh4Var = new lh4();
        f108148a = lh4Var;
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = new PluginGeneratedSerialDescriptor("com.monetization.ads.base.model.mediation.prefetch.PrefetchedMediationInfo", lh4Var, 5);
        pluginGeneratedSerialDescriptor.addElement("adapter", false);
        pluginGeneratedSerialDescriptor.addElement("network_winner", false);
        pluginGeneratedSerialDescriptor.addElement("revenue", false);
        pluginGeneratedSerialDescriptor.addElement("result", false);
        pluginGeneratedSerialDescriptor.addElement("network_ad_info", false);
        f108149b = pluginGeneratedSerialDescriptor;
    }

    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public final KSerializer[] childSerializers() {
        StringSerializer stringSerializer = StringSerializer.INSTANCE;
        return new KSerializer[]{stringSerializer, BuiltinSerializersKt.getNullable(th4.f113342a), BuiltinSerializersKt.getNullable(ii4.f106002a), di4.f102766a, BuiltinSerializersKt.getNullable(stringSerializer)};
    }

    @Override // kotlinx.serialization.DeserializationStrategy
    public final Object deserialize(Decoder decoder) {
        String strDecodeStringElement;
        fi4 fi4Var;
        String str;
        ki4 ki4Var;
        vh4 vh4Var;
        int i;
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = f108149b;
        CompositeDecoder compositeDecoderBeginStructure = decoder.beginStructure(pluginGeneratedSerialDescriptor);
        Object obj = null;
        if (compositeDecoderBeginStructure.decodeSequentially()) {
            strDecodeStringElement = compositeDecoderBeginStructure.decodeStringElement(pluginGeneratedSerialDescriptor, 0);
            vh4 vh4Var2 = (vh4) compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, th4.f113342a, null);
            ki4 ki4Var2 = (ki4) compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, ii4.f106002a, null);
            fi4Var = (fi4) compositeDecoderBeginStructure.decodeSerializableElement(pluginGeneratedSerialDescriptor, 3, di4.f102766a, null);
            str = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 4, StringSerializer.INSTANCE, null);
            ki4Var = ki4Var2;
            vh4Var = vh4Var2;
            i = 31;
        } else {
            boolean z = true;
            int i2 = 0;
            strDecodeStringElement = null;
            fi4 fi4Var2 = null;
            String str2 = null;
            ki4 ki4Var3 = null;
            vh4 vh4Var3 = null;
            while (z) {
                int iDecodeElementIndex = compositeDecoderBeginStructure.decodeElementIndex(pluginGeneratedSerialDescriptor);
                obj = obj;
                if (iDecodeElementIndex == -1) {
                    z = false;
                } else if (iDecodeElementIndex == 0) {
                    strDecodeStringElement = compositeDecoderBeginStructure.decodeStringElement(pluginGeneratedSerialDescriptor, 0);
                    i2 |= 1;
                } else if (iDecodeElementIndex == 1) {
                    vh4Var3 = (vh4) compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, th4.f113342a, vh4Var3);
                    i2 |= 2;
                } else if (iDecodeElementIndex == 2) {
                    ki4Var3 = (ki4) compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, ii4.f106002a, ki4Var3);
                    i2 |= 4;
                } else if (iDecodeElementIndex == 3) {
                    fi4Var2 = (fi4) compositeDecoderBeginStructure.decodeSerializableElement(pluginGeneratedSerialDescriptor, 3, di4.f102766a, fi4Var2);
                    i2 |= 8;
                } else {
                    if (iDecodeElementIndex != 4) {
                        khv.m27170b(iDecodeElementIndex);
                        return obj;
                    }
                    str2 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 4, StringSerializer.INSTANCE, str2);
                    i2 |= 16;
                }
            }
            fi4Var = fi4Var2;
            str = str2;
            ki4Var = ki4Var3;
            vh4Var = vh4Var3;
            i = i2;
        }
        String str3 = strDecodeStringElement;
        compositeDecoderBeginStructure.endStructure(pluginGeneratedSerialDescriptor);
        return new nh4(i, str3, vh4Var, ki4Var, fi4Var, str);
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public final SerialDescriptor getDescriptor() {
        return f108149b;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public final void serialize(Encoder encoder, Object obj) {
        nh4 nh4Var = (nh4) obj;
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = f108149b;
        CompositeEncoder compositeEncoderBeginStructure = encoder.beginStructure(pluginGeneratedSerialDescriptor);
        compositeEncoderBeginStructure.encodeStringElement(pluginGeneratedSerialDescriptor, 0, nh4Var.f109697a);
        compositeEncoderBeginStructure.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, th4.f113342a, nh4Var.f109698b);
        compositeEncoderBeginStructure.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, ii4.f106002a, nh4Var.f109699c);
        compositeEncoderBeginStructure.encodeSerializableElement(pluginGeneratedSerialDescriptor, 3, di4.f102766a, nh4Var.f109700d);
        compositeEncoderBeginStructure.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 4, StringSerializer.INSTANCE, nh4Var.f109701e);
        compositeEncoderBeginStructure.endStructure(pluginGeneratedSerialDescriptor);
    }

    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public final /* bridge */ KSerializer[] typeParametersSerializers() {
        return GeneratedSerializer.DefaultImpls.typeParametersSerializers(this);
    }
}
