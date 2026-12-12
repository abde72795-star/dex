package kotlinx.serialization.modules;

import com.unity3d.ads.BuildConfig;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ReplaceWith;
import kotlin.TuplesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KClass;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.ExperimentalSerializationApi;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.SealedClassSerializer;
import kotlinx.serialization.descriptors.PolymorphicKind;
import p000.khv;
import p000.vtc;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0000*\u00020\u00012\u00020\u0001B)\b\u0001\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0003\u0012\u0010\b\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u001c\u0010\u000b\u001a\u00020\n\"\n\b\u0001\u0010\t\u0018\u0001*\u00028\u0000H\u0087\b¢\u0006\u0004\b\u000b\u0010\fJ'\u0010\u000b\u001a\u00020\n\"\b\b\u0001\u0010\t*\u00028\u00002\f\u0010\r\u001a\b\u0012\u0004\u0012\u00028\u00010\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\u000eJ3\u0010\u000f\u001a\u00020\n\"\b\b\u0001\u0010\t*\u00028\u00002\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00028\u00010\u00032\f\u0010\r\u001a\b\u0012\u0004\u0012\u00028\u00010\u0005¢\u0006\u0004\b\u000f\u0010\bJ:\u0010\u0017\u001a\u00020\n2+\u0010\u0016\u001a'\u0012\u0015\u0012\u0013\u0018\u00010\u0011¢\u0006\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0014\u0012\f\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00150\u0010¢\u0006\u0004\b\u0017\u0010\u0018J<\u0010\u001a\u001a\u00020\n2+\u0010\u0019\u001a'\u0012\u0015\u0012\u0013\u0018\u00010\u0011¢\u0006\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0014\u0012\f\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00150\u0010H\u0007¢\u0006\u0004\b\u001a\u0010\u0018J\u0017\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u001bH\u0001¢\u0006\u0004\b\u001d\u0010\u001e¨\u0006\u001f"}, m27349d2 = {"Lkotlinx/serialization/modules/PolymorphicModuleBuilder;", "", "Base", "Lkotlin/reflect/KClass;", "baseClass", "Lkotlinx/serialization/KSerializer;", "baseSerializer", "<init>", "(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V", "T", "", "subclassesOfSealed", "()V", "serializer", "(Lkotlinx/serialization/KSerializer;)V", "subclass", "Lkotlin/Function1;", "", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "className", "Lkotlinx/serialization/DeserializationStrategy;", "defaultDeserializerProvider", "defaultDeserializer", "(Lkotlin/jvm/functions/Function1;)V", "defaultSerializerProvider", BuildConfig.FLAVOR, "Lkotlinx/serialization/modules/SerializersModuleBuilder;", "builder", "buildTo", "(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V", "kotlinx-serialization-core"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
public final class PolymorphicModuleBuilder<Base> {

    /* JADX INFO: renamed from: a */
    public final KClass f55224a;

    /* JADX INFO: renamed from: b */
    public final KSerializer f55225b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f55226c;

    /* JADX INFO: renamed from: d */
    public Function1 f55227d;

    public PolymorphicModuleBuilder(KClass<Base> kClass, KSerializer<Base> kSerializer) {
        this.f55224a = kClass;
        this.f55225b = kSerializer;
        this.f55226c = new ArrayList();
    }

    public /* synthetic */ PolymorphicModuleBuilder(KClass kClass, KSerializer kSerializer, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(kClass, (i & 2) != 0 ? null : kSerializer);
    }

    public final void buildTo(SerializersModuleBuilder builder) {
        SerializersModuleBuilder serializersModuleBuilder;
        KSerializer kSerializer = this.f55225b;
        if (kSerializer != null) {
            KClass kClass = this.f55224a;
            serializersModuleBuilder = builder;
            SerializersModuleBuilder.registerPolymorphicSerializer$default(serializersModuleBuilder, kClass, kClass, kSerializer, false, 8, null);
        } else {
            serializersModuleBuilder = builder;
        }
        for (Pair pair : this.f55226c) {
            SerializersModuleBuilder serializersModuleBuilder2 = serializersModuleBuilder;
            SerializersModuleBuilder.registerPolymorphicSerializer$default(serializersModuleBuilder2, this.f55224a, (KClass) pair.component1(), (KSerializer) pair.component2(), false, 8, null);
        }
        Function1<? super String, ? extends DeserializationStrategy<? extends Base>> function1 = this.f55227d;
        if (function1 != null) {
            serializersModuleBuilder.registerDefaultPolymorphicDeserializer(this.f55224a, function1, false);
        }
    }

    @Deprecated(level = DeprecationLevel.WARNING, message = "Deprecated in favor of function with more precise name: defaultDeserializer", replaceWith = @ReplaceWith(expression = "defaultDeserializer(defaultSerializerProvider)", imports = {}))
    /* JADX INFO: renamed from: default, reason: not valid java name */
    public final void m48630default(Function1<? super String, ? extends DeserializationStrategy<? extends Base>> defaultSerializerProvider) {
        defaultDeserializer(defaultSerializerProvider);
    }

    public final void defaultDeserializer(Function1<? super String, ? extends DeserializationStrategy<? extends Base>> defaultDeserializerProvider) {
        if (this.f55227d == null) {
            this.f55227d = defaultDeserializerProvider;
            return;
        }
        StringBuilder sb = new StringBuilder("Default deserializer provider is already registered for class ");
        sb.append(this.f55224a);
        vtc.m37605u(sb, ": ", this.f55227d);
    }

    public final <T extends Base> void subclass(KClass<T> subclass, KSerializer<T> serializer) {
        this.f55226c.add(TuplesKt.m27355to(subclass, serializer));
    }

    @ExperimentalSerializationApi
    public final /* synthetic */ <T extends Base> void subclassesOfSealed() {
        Intrinsics.reifiedOperationMarker(6, "T");
        throw null;
    }

    @ExperimentalSerializationApi
    public final <T extends Base> void subclassesOfSealed(KSerializer<T> serializer) {
        if (!(serializer instanceof SealedClassSerializer)) {
            khv.m27192x("subclassesOfSealed only supports automatic adding of subclasses of sealed types with standard serializers.");
            return;
        }
        SealedClassSerializer sealedClassSerializer = (SealedClassSerializer) serializer;
        for (Map.Entry entry : sealedClassSerializer.getClass2Serializer$kotlinx_serialization_core().entrySet()) {
            KClass<T> kClass = (KClass) entry.getKey();
            KSerializer<T> kSerializer = (KSerializer) entry.getValue();
            if (Intrinsics.areEqual(kSerializer.getDescriptor().getKind(), PolymorphicKind.OPEN.INSTANCE)) {
                yhl.m46003u("It is not possible to register subclasses (", sealedClassSerializer.getDescriptor().getSerialName(), ") of sealed types when those subclasses themselves are (open) polymorphic, as this would represent an incomplete hierarchy.");
                return;
            }
            subclass(kClass, kSerializer);
        }
    }
}
