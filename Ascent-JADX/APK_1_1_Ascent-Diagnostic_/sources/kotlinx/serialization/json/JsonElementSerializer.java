package kotlinx.serialization.json;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.ClassSerialDescriptorBuilder;
import kotlinx.serialization.descriptors.PolymorphicKind;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialDescriptorImpl;
import kotlinx.serialization.descriptors.SerialDescriptorsKt;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.internal.PrimitiveSerialDescriptor;
import kotlinx.serialization.json.JsonElementSerializer;
import p000.btc;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\bÁ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\r\u0010\u000eR\u001a\u0010\u0014\u001a\u00020\u000f8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0015"}, m27349d2 = {"Lkotlinx/serialization/json/JsonElementSerializer;", "Lkotlinx/serialization/KSerializer;", "Lkotlinx/serialization/json/JsonElement;", "<init>", "()V", "Lkotlinx/serialization/encoding/Encoder;", "encoder", "value", "", "serialize", "(Lkotlinx/serialization/encoding/Encoder;Lkotlinx/serialization/json/JsonElement;)V", "Lkotlinx/serialization/encoding/Decoder;", "decoder", "deserialize", "(Lkotlinx/serialization/encoding/Decoder;)Lkotlinx/serialization/json/JsonElement;", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "a", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "getDescriptor", "()Lkotlinx/serialization/descriptors/SerialDescriptor;", "descriptor", "kotlinx-serialization-json"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
public final class JsonElementSerializer implements KSerializer<JsonElement> {
    public static final JsonElementSerializer INSTANCE = new JsonElementSerializer();

    /* JADX INFO: renamed from: a */
    public static final SerialDescriptorImpl f55077a = (SerialDescriptorImpl) SerialDescriptorsKt.buildSerialDescriptor("kotlinx.serialization.json.JsonElement", PolymorphicKind.SEALED.INSTANCE, new SerialDescriptor[0], new btc());

    private JsonElementSerializer() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit descriptor$lambda$0(ClassSerialDescriptorBuilder classSerialDescriptorBuilder) {
        final byte b = 0;
        ClassSerialDescriptorBuilder.element$default(classSerialDescriptorBuilder, "JsonPrimitive", JsonElementSerializersKt.defer(new Function0() { // from class: ctc
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        return JsonElementSerializer.m28305g();
                    case 1:
                        return JsonElementSerializer.m28303e();
                    case 2:
                        return JsonElementSerializer.m28304f();
                    case 3:
                        return JsonElementSerializer.descriptor$lambda$0$3();
                    default:
                        return JsonElementSerializer.descriptor$lambda$0$4();
                }
            }
        }), null, false, 12, null);
        final byte b2 = 1;
        ClassSerialDescriptorBuilder.element$default(classSerialDescriptorBuilder, "JsonNull", JsonElementSerializersKt.defer(new Function0() { // from class: ctc
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        return JsonElementSerializer.m28305g();
                    case 1:
                        return JsonElementSerializer.m28303e();
                    case 2:
                        return JsonElementSerializer.m28304f();
                    case 3:
                        return JsonElementSerializer.descriptor$lambda$0$3();
                    default:
                        return JsonElementSerializer.descriptor$lambda$0$4();
                }
            }
        }), null, false, 12, null);
        final byte b3 = 2;
        ClassSerialDescriptorBuilder.element$default(classSerialDescriptorBuilder, "JsonLiteral", JsonElementSerializersKt.defer(new Function0() { // from class: ctc
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b3) {
                    case 0:
                        return JsonElementSerializer.m28305g();
                    case 1:
                        return JsonElementSerializer.m28303e();
                    case 2:
                        return JsonElementSerializer.m28304f();
                    case 3:
                        return JsonElementSerializer.descriptor$lambda$0$3();
                    default:
                        return JsonElementSerializer.descriptor$lambda$0$4();
                }
            }
        }), null, false, 12, null);
        final byte b4 = 3;
        ClassSerialDescriptorBuilder.element$default(classSerialDescriptorBuilder, "JsonObject", JsonElementSerializersKt.defer(new Function0() { // from class: ctc
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b4) {
                    case 0:
                        return JsonElementSerializer.m28305g();
                    case 1:
                        return JsonElementSerializer.m28303e();
                    case 2:
                        return JsonElementSerializer.m28304f();
                    case 3:
                        return JsonElementSerializer.descriptor$lambda$0$3();
                    default:
                        return JsonElementSerializer.descriptor$lambda$0$4();
                }
            }
        }), null, false, 12, null);
        final byte b5 = 4;
        ClassSerialDescriptorBuilder.element$default(classSerialDescriptorBuilder, "JsonArray", JsonElementSerializersKt.defer(new Function0() { // from class: ctc
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b5) {
                    case 0:
                        return JsonElementSerializer.m28305g();
                    case 1:
                        return JsonElementSerializer.m28303e();
                    case 2:
                        return JsonElementSerializer.m28304f();
                    case 3:
                        return JsonElementSerializer.descriptor$lambda$0$3();
                    default:
                        return JsonElementSerializer.descriptor$lambda$0$4();
                }
            }
        }), null, false, 12, null);
        return Unit.INSTANCE;
    }

    private static final SerialDescriptor descriptor$lambda$0$0() {
        return JsonPrimitiveSerializer.INSTANCE.getDescriptor();
    }

    private static final SerialDescriptor descriptor$lambda$0$1() {
        return JsonNullSerializer.INSTANCE.getDescriptor();
    }

    private static final SerialDescriptor descriptor$lambda$0$2() {
        return JsonLiteralSerializer.INSTANCE.getDescriptor();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SerialDescriptor descriptor$lambda$0$3() {
        return JsonObjectSerializer.INSTANCE.getDescriptor();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SerialDescriptor descriptor$lambda$0$4() {
        return JsonArraySerializer.INSTANCE.getDescriptor();
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ SerialDescriptorImpl m28303e() {
        return (SerialDescriptorImpl) descriptor$lambda$0$1();
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ PrimitiveSerialDescriptor m28304f() {
        return (PrimitiveSerialDescriptor) descriptor$lambda$0$2();
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ SerialDescriptorImpl m28305g() {
        return (SerialDescriptorImpl) descriptor$lambda$0$0();
    }

    @Override // kotlinx.serialization.DeserializationStrategy
    public JsonElement deserialize(Decoder decoder) {
        return JsonElementSerializersKt.asJsonDecoder(decoder).decodeJsonElement();
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public SerialDescriptor getDescriptor() {
        return f55077a;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public void serialize(Encoder encoder, JsonElement value) {
        JsonElementSerializersKt.verify(encoder);
        if (value instanceof JsonPrimitive) {
            encoder.encodeSerializableValue(JsonPrimitiveSerializer.INSTANCE, value);
            return;
        }
        if (value instanceof JsonObject) {
            encoder.encodeSerializableValue(JsonObjectSerializer.INSTANCE, value);
        } else if (value instanceof JsonArray) {
            encoder.encodeSerializableValue(JsonArraySerializer.INSTANCE, value);
        } else {
            khv.m27169a();
        }
    }
}
