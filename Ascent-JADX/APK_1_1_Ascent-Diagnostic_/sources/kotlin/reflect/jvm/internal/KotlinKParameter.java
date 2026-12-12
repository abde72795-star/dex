package kotlin.reflect.jvm.internal;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KParameter;
import kotlin.reflect.KType;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.structure.ReflectClassUtilKt;
import kotlin.reflect.jvm.internal.impl.p039km.Attributes;
import kotlin.reflect.jvm.internal.impl.p039km.KmValueParameter;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001B3\u0012\n\u0010\u0003\u001a\u0006\u0012\u0002\b\u00030\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rR\u001e\u0010\u0003\u001a\u0006\u0012\u0002\b\u00030\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u001a\u0010\u0005\u001a\u00020\u00048\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u001a\u0010\t\u001a\u00020\b8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u001dR\u001c\u0010#\u001a\u0004\u0018\u00010\u001e8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u001f\u0010 \u001a\u0004\b!\u0010\"R\u001b\u0010)\u001a\u00020$8VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b%\u0010&\u001a\u0004\b'\u0010(R\u0014\u0010+\u001a\u00020*8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b+\u0010,R\u0014\u0010.\u001a\u00020*8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b-\u0010,R\u0014\u0010/\u001a\u00020*8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b/\u0010,¨\u00060"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/KotlinKParameter;", "Lkotlin/reflect/jvm/internal/ReflectKParameter;", "Lkotlin/reflect/jvm/internal/KotlinKCallable;", "callable", "Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;", "kmParameter", "", "index", "Lkotlin/reflect/KParameter$Kind;", "kind", "Lkotlin/reflect/jvm/internal/TypeParameterTable;", "typeParameterTable", "<init>", "(Lkotlin/reflect/jvm/internal/KotlinKCallable;Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;ILkotlin/reflect/KParameter$Kind;Lkotlin/reflect/jvm/internal/TypeParameterTable;)V", "d", "Lkotlin/reflect/jvm/internal/KotlinKCallable;", "getCallable", "()Lkotlin/reflect/jvm/internal/KotlinKCallable;", "e", "Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;", "getKmParameter$kotlin_reflection", "()Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;", "f", "I", "getIndex", "()I", "g", "Lkotlin/reflect/KParameter$Kind;", "getKind", "()Lkotlin/reflect/KParameter$Kind;", "", "h", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", MediationMetaData.KEY_NAME, "Lkotlin/reflect/KType;", "i", "Lkotlin/Lazy;", "getType", "()Lkotlin/reflect/KType;", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "", "isOptional", "()Z", "getDeclaresDefaultValue", "declaresDefaultValue", "isVararg", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class KotlinKParameter extends ReflectKParameter {

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final KotlinKCallable callable;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public final KmValueParameter kmParameter;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public final int index;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public final KParameter.Kind kind;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    public final String name;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    public final Lazy type;

    public KotlinKParameter(KotlinKCallable<?> kotlinKCallable, KmValueParameter kmValueParameter, int i, KParameter.Kind kind, final TypeParameterTable typeParameterTable) {
        this.callable = kotlinKCallable;
        this.kmParameter = kmValueParameter;
        this.index = i;
        this.kind = kind;
        String name = kmValueParameter.getName();
        this.name = StringsKt__StringsJVMKt.startsWith$default(name, "<", false, 2, null) ? null : name;
        this.type = LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, new Function0(this, typeParameterTable) { // from class: kotlin.reflect.jvm.internal.KotlinKParameter$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final KotlinKParameter f49249c;

            /* JADX INFO: renamed from: d */
            public final TypeParameterTable f49250d;

            {
                this.f49249c = this;
                this.f49250d = typeParameterTable;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                final KotlinKParameter kotlinKParameter = this.f49249c;
                return ConvertFromMetadataKt.toKType$default(kotlinKParameter.kmParameter.getType(), ReflectClassUtilKt.getSafeClassLoader(kotlinKParameter.getCallable().getContainer().getJClass()), this.f49250d, false, new Function0(kotlinKParameter) { // from class: kotlin.reflect.jvm.internal.KotlinKParameter$$Lambda$1

                    /* JADX INFO: renamed from: c */
                    public final KotlinKParameter f49251c;

                    {
                        this.f49251c = kotlinKParameter;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public Object invoke() {
                        KotlinKParameter kotlinKParameter2 = this.f49251c;
                        if ((kotlinKParameter2.getCallable().getContainer() instanceof KPackageImpl) || ReflectKCallableKt.isConstructor(kotlinKParameter2.getCallable())) {
                            return kotlinKParameter2.getCallable().getCaller().getParameterTypes().get(kotlinKParameter2.getIndex());
                        }
                        StringBuilder sb = new StringBuilder("Only constructors and top-level callables are supported for now: ");
                        sb.append(kotlinKParameter2.getCallable().getContainer());
                        vtc.m37599o(sb, kotlinKParameter2.getCallable().getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String(), kotlinKParameter2.getName());
                        return null;
                    }
                }, 4, null);
            }
        });
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKParameter
    public KotlinKCallable<?> getCallable() {
        return this.callable;
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKParameter
    public boolean getDeclaresDefaultValue() {
        return Attributes.getDeclaresDefaultValue(this.kmParameter);
    }

    @Override // kotlin.reflect.KParameter
    public int getIndex() {
        return this.index;
    }

    @Override // kotlin.reflect.KParameter
    public KParameter.Kind getKind() {
        return this.kind;
    }

    /* JADX INFO: renamed from: getKmParameter$kotlin_reflection, reason: from getter */
    public final KmValueParameter getKmParameter() {
        return this.kmParameter;
    }

    @Override // kotlin.reflect.KParameter
    public String getName() {
        return this.name;
    }

    @Override // kotlin.reflect.KParameter
    public KType getType() {
        return (KType) this.type.getValue();
    }

    @Override // kotlin.reflect.KParameter
    public boolean isOptional() {
        if ((getCallable() instanceof KotlinKProperty) || (getCallable().getContainer() instanceof KPackageImpl) || ReflectKCallableKt.isConstructor(getCallable())) {
            return Attributes.getDeclaresDefaultValue(this.kmParameter);
        }
        StringBuilder sb = new StringBuilder("Only constructors and top-level callables are supported for now: ");
        sb.append(getCallable().getContainer());
        vtc.m37599o(sb, getCallable().getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String(), getName());
        return false;
    }

    @Override // kotlin.reflect.KParameter
    /* JADX INFO: renamed from: isVararg */
    public boolean getIsVararg() {
        return this.kmParameter.getVarargElementType() != null;
    }
}
