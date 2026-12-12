package kotlin.reflect.jvm.internal;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KCallable;
import kotlin.reflect.KClass;
import kotlin.reflect.KClassifier;
import kotlin.reflect.KFunction;
import kotlin.reflect.KMutableProperty;
import kotlin.reflect.KParameter;
import kotlin.reflect.KProperty;
import kotlin.reflect.KType;
import kotlin.reflect.KTypeParameter;
import kotlin.reflect.KTypeProjection;
import kotlin.reflect.full.KCallables;
import kotlin.reflect.jvm.KClassesJvm;
import kotlin.reflect.jvm.internal.impl.builtins.FunctionTypesKt;
import kotlin.reflect.jvm.internal.impl.builtins.StandardNames;
import kotlin.reflect.jvm.internal.impl.name.FqNameUnsafe;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.name.NameRenderingUtils;
import kotlin.reflect.jvm.internal.impl.renderer.RenderingUtilsKt;
import kotlin.reflect.jvm.internal.types.AbstractKType;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.AbstractC8043d2;
import p000.khv;
import p000.pb3;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\bÀ\u0002\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\n\u0010\u0003\u001a\u0006\u0012\u0002\b\u00030\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00042\n\u0010\b\u001a\u0006\u0012\u0002\b\u00030\u0007¢\u0006\u0004\b\t\u0010\nJ\u0019\u0010\f\u001a\u00020\u00042\n\u0010\u000b\u001a\u0006\u0012\u0002\b\u00030\u0007¢\u0006\u0004\b\f\u0010\nJ\u0015\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000f\u0010\u0010J\u001f\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\b\b\u0002\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\u0015\u0010\u0016¨\u0006\u0017"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/ReflectionObjectRenderer;", "", "Lkotlin/reflect/KProperty;", "property", "", "renderProperty", "(Lkotlin/reflect/KProperty;)Ljava/lang/String;", "Lkotlin/reflect/KFunction;", "function", "renderFunction", "(Lkotlin/reflect/KFunction;)Ljava/lang/String;", "lambda", "renderLambda", "Lkotlin/reflect/KParameter;", "parameter", "renderParameter", "(Lkotlin/reflect/KParameter;)Ljava/lang/String;", "Lkotlin/reflect/KType;", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "", "renderRawArgumentPrefix", "renderType", "(Lkotlin/reflect/KType;Z)Ljava/lang/String;", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReflectionObjectRenderer {
    public static final ReflectionObjectRenderer INSTANCE = new ReflectionObjectRenderer();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[KParameter.Kind.values().length];
            try {
                iArr[KParameter.Kind.INSTANCE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[KParameter.Kind.CONTEXT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[KParameter.Kind.EXTENSION_RECEIVER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[KParameter.Kind.VALUE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m27610a(StringBuilder sb, KCallable kCallable) {
        List<KParameter> allParameters = ((ReflectKCallable) kCallable).getAllParameters();
        ArrayList arrayList = new ArrayList();
        for (Object obj : allParameters) {
            KParameter kParameter = (KParameter) obj;
            if (kParameter.getKind() == KParameter.Kind.INSTANCE || kParameter.getKind() == KParameter.Kind.EXTENSION_RECEIVER) {
                arrayList.add(obj);
            }
        }
        KParameter kParameter2 = (KParameter) CollectionsKt.getOrNull(arrayList, 0);
        if (kParameter2 != null) {
            ReflectionObjectRenderer reflectionObjectRenderer = INSTANCE;
            reflectionObjectRenderer.getClass();
            sb.append(renderType$default(reflectionObjectRenderer, kParameter2.getType(), false, 2, null));
            sb.append(".");
        }
        KParameter kParameter3 = (KParameter) CollectionsKt.getOrNull(arrayList, 1);
        if (kParameter3 != null) {
            ReflectionObjectRenderer reflectionObjectRenderer2 = INSTANCE;
            sb.append("(");
            reflectionObjectRenderer2.getClass();
            AbstractC8043d2.m17818y(sb, renderType$default(reflectionObjectRenderer2, kParameter3.getType(), false, 2, null), ".", ")");
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m27611b(StringBuilder sb, KClass kClass, FqNameUnsafe fqNameUnsafe, List list, boolean z, boolean z2) throws IOException {
        StringBuilder sb2;
        boolean z3;
        if (kClass.getTypeParameters().size() >= list.size() || JvmClassMappingKt.getJavaClass(kClass).getDeclaringClass() == null) {
            sb2 = sb;
            z3 = z2;
            sb2.append(NameRenderingUtils.render(fqNameUnsafe));
        } else {
            sb2 = sb;
            z3 = z2;
            m27611b(sb2, JvmClassMappingKt.getKotlinClass(JvmClassMappingKt.getJavaClass(kClass).getDeclaringClass()), fqNameUnsafe.parent(), CollectionsKt.drop(list, kClass.getTypeParameters().size()), false, z3);
            sb2.append(".");
            sb2.append(NameRenderingUtils.render$default(fqNameUnsafe.shortName(), false, 1, null));
        }
        m27612c(sb2, CollectionsKt.take(list, kClass.getTypeParameters().size()), z, z3);
    }

    /* JADX INFO: renamed from: c */
    public static void m27612c(StringBuilder sb, List list, boolean z, final boolean z2) throws IOException {
        StringBuilder sb2;
        if (list.isEmpty()) {
            sb2 = sb;
        } else {
            sb2 = sb;
            CollectionsKt___CollectionsKt.joinTo$default(list, sb2, null, "<", ">", 0, null, new Function1(z2) { // from class: kotlin.reflect.jvm.internal.ReflectionObjectRenderer$$Lambda$4

                /* JADX INFO: renamed from: c */
                public final boolean f49314c;

                {
                    this.f49314c = z2;
                }

                @Override // kotlin.jvm.functions.Function1
                public Object invoke(Object obj) {
                    return (this.f49314c ? "(raw) " : "") + ((KTypeProjection) obj);
                }
            }, 50, null);
        }
        if (z) {
            sb2.append("?");
        }
    }

    public static /* synthetic */ String renderType$default(ReflectionObjectRenderer reflectionObjectRenderer, KType kType, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return reflectionObjectRenderer.renderType(kType, z);
    }

    public final String renderFunction(KFunction<?> function) throws IOException {
        StringBuilder sb = new StringBuilder();
        ReflectionObjectRenderer reflectionObjectRenderer = INSTANCE;
        reflectionObjectRenderer.getClass();
        List<KParameter> contextParameters = KCallables.getContextParameters(function);
        if (!((ArrayList) contextParameters).isEmpty()) {
            CollectionsKt___CollectionsKt.joinTo$default(contextParameters, sb, null, "context(", ") ", 0, null, ReflectionObjectRenderer$$Lambda$0.INSTANCE, 50, null);
        }
        sb.append("fun ");
        m27610a(sb, function);
        sb.append(NameRenderingUtils.render$default(Name.identifier(function.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String()), false, 1, null));
        CollectionsKt___CollectionsKt.joinTo$default(KCallables.getValueParameters(function), sb, ", ", "(", ")", 0, null, new Function1() { // from class: kotlin.reflect.jvm.internal.ReflectionObjectRenderer$$Lambda$1
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                return ReflectionObjectRenderer.renderType$default(ReflectionObjectRenderer.INSTANCE, ((KParameter) obj).getType(), false, 2, null);
            }
        }, 48, null);
        sb.append(": ");
        sb.append(renderType$default(reflectionObjectRenderer, function.getReturnType(), false, 2, null));
        return sb.toString();
    }

    public final String renderLambda(KFunction<?> lambda) throws IOException {
        StringBuilder sb = new StringBuilder();
        KParameter extensionReceiverParameter = KCallables.getExtensionReceiverParameter(lambda);
        if (extensionReceiverParameter != null) {
            sb.append(renderType$default(INSTANCE, extensionReceiverParameter.getType(), false, 2, null));
            sb.append(".");
        }
        CollectionsKt___CollectionsKt.joinTo$default(KCallables.getValueParameters(lambda), sb, ", ", "(", ")", 0, null, new Function1() { // from class: kotlin.reflect.jvm.internal.ReflectionObjectRenderer$$Lambda$2
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                return ReflectionObjectRenderer.renderType$default(ReflectionObjectRenderer.INSTANCE, ((KParameter) obj).getType(), false, 2, null);
            }
        }, 48, null);
        sb.append(" -> ");
        sb.append(renderType$default(INSTANCE, lambda.getReturnType(), false, 2, null));
        return sb.toString();
    }

    public final String renderParameter(KParameter parameter) throws IOException {
        String strRenderFunction;
        StringBuilder sb = new StringBuilder();
        int i = WhenMappings.$EnumSwitchMapping$0[parameter.getKind().ordinal()];
        if (i == 1) {
            sb.append("instance parameter");
        } else if (i == 2) {
            sb.append("context parameter " + parameter.getName());
        } else if (i == 3) {
            sb.append("extension receiver parameter");
        } else {
            if (i != 4) {
                khv.m27169a();
                return null;
            }
            sb.append("parameter #" + parameter.getIndex() + ' ' + parameter.getName());
        }
        sb.append(" of ");
        ReflectionObjectRenderer reflectionObjectRenderer = INSTANCE;
        ReflectKCallable<?> callable = ((ReflectKParameter) parameter).getCallable();
        if (callable instanceof KProperty) {
            strRenderFunction = reflectionObjectRenderer.renderProperty((KProperty) callable);
        } else {
            if (!(callable instanceof KFunction)) {
                reflectionObjectRenderer.getClass();
                pb3.m32947y(callable, "Illegal callable: ");
                return null;
            }
            strRenderFunction = reflectionObjectRenderer.renderFunction((KFunction) callable);
        }
        sb.append(strRenderFunction);
        return sb.toString();
    }

    public final String renderProperty(KProperty<?> property) throws IOException {
        StringBuilder sb = new StringBuilder();
        ReflectionObjectRenderer reflectionObjectRenderer = INSTANCE;
        reflectionObjectRenderer.getClass();
        List<KParameter> contextParameters = KCallables.getContextParameters(property);
        if (!((ArrayList) contextParameters).isEmpty()) {
            CollectionsKt___CollectionsKt.joinTo$default(contextParameters, sb, null, "context(", ") ", 0, null, ReflectionObjectRenderer$$Lambda$0.INSTANCE, 50, null);
        }
        sb.append(property instanceof KMutableProperty ? "var " : "val ");
        m27610a(sb, property);
        sb.append(NameRenderingUtils.render$default(Name.identifier(property.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String()), false, 1, null));
        sb.append(": ");
        sb.append(renderType$default(reflectionObjectRenderer, property.getReturnType(), false, 2, null));
        return sb.toString();
    }

    public final String renderType(KType type, boolean renderRawArgumentPrefix) throws IOException {
        AbstractKType abstractKType = (AbstractKType) type;
        if (abstractKType.getIsRawType()) {
            return renderType(abstractKType.getF52272d(), true);
        }
        AbstractKType abstractKTypeLowerBoundIfFlexible = abstractKType.getF52272d();
        AbstractKType abstractKTypeUpperBoundIfFlexible = abstractKType.getF52273e();
        FqNameUnsafe fqNameUnsafe = null;
        if (abstractKTypeLowerBoundIfFlexible != null && abstractKTypeUpperBoundIfFlexible != null) {
            final String strRenderType$default = renderType$default(this, abstractKTypeLowerBoundIfFlexible, false, 2, null);
            String strRenderType$default2 = renderType$default(this, abstractKTypeUpperBoundIfFlexible, false, 2, null);
            if (Intrinsics.areEqual(strRenderType$default, StringsKt__StringsJVMKt.replace$default(strRenderType$default2, "?", "", false, 4, (Object) null))) {
                return StringsKt__StringsJVMKt.replace$default(strRenderType$default2, "?", "!", false, 4, (Object) null);
            }
            if (StringsKt__StringsJVMKt.endsWith$default(strRenderType$default2, "?", false, 2, null)) {
                if (Intrinsics.areEqual(strRenderType$default + '?', strRenderType$default2)) {
                    return strRenderType$default + '!';
                }
            }
            if (Intrinsics.areEqual("(" + strRenderType$default + ")?", strRenderType$default2)) {
                return pxh.m33565r("(", strRenderType$default, ")!");
            }
            String strRenderFlexibleMutabilityOrArrayElementVarianceType$default = RenderingUtilsKt.renderFlexibleMutabilityOrArrayElementVarianceType$default(strRenderType$default, strRenderType$default2, new Function0(strRenderType$default) { // from class: kotlin.reflect.jvm.internal.ReflectionObjectRenderer$$Lambda$5

                /* JADX INFO: renamed from: c */
                public final String f49315c;

                {
                    this.f49315c = strRenderType$default;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    String str = StandardNames.COLLECTIONS_PACKAGE_FQ_NAME.asString() + '.';
                    if (!StringsKt__StringsJVMKt.startsWith$default(this.f49315c, str, false, 2, null)) {
                        str = null;
                    }
                    return str == null ? "" : str;
                }
            }, new Function0(strRenderType$default) { // from class: kotlin.reflect.jvm.internal.ReflectionObjectRenderer$$Lambda$6

                /* JADX INFO: renamed from: c */
                public final String f49316c;

                {
                    this.f49316c = strRenderType$default;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    String str = StandardNames.BUILT_INS_PACKAGE_FQ_NAME.asString() + '.';
                    if (!StringsKt__StringsJVMKt.startsWith$default(this.f49316c, str, false, 2, null)) {
                        str = null;
                    }
                    return str == null ? "" : str;
                }
            }, null, 16, null);
            if (strRenderFlexibleMutabilityOrArrayElementVarianceType$default != null) {
                return strRenderFlexibleMutabilityOrArrayElementVarianceType$default;
            }
            return "(" + strRenderType$default + ".." + strRenderType$default2 + ')';
        }
        StringBuilder sb = new StringBuilder();
        KType abbreviation = abstractKType.getAbbreviation();
        if (abbreviation != null) {
            sb.append(abbreviation);
            sb.append(" /* = ");
        }
        KClassifier classifier = type.getClassifier();
        if (classifier instanceof KTypeParameter) {
            ReflectionObjectRenderer reflectionObjectRenderer = INSTANCE;
            String name = ((KTypeParameter) classifier).getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String();
            reflectionObjectRenderer.getClass();
            sb.append(NameRenderingUtils.render$default(Name.identifier(name), false, 1, null));
            if (type.getIsMarkedNullable()) {
                sb.append("?");
            } else if (abstractKType.getIsDefinitelyNotNullType()) {
                sb.append(" & Any");
            }
        } else if (classifier instanceof KClass) {
            KClass<?> kClass = (KClass) classifier;
            INSTANCE.getClass();
            if (abstractKType.getIsNothingType()) {
                fqNameUnsafe = StandardNames.FqNames.nothing;
            } else {
                KClass<?> mutableCollectionClass = abstractKType.getMutableCollectionClass();
                if (mutableCollectionClass == null) {
                    mutableCollectionClass = kClass;
                }
                String qualifiedName = mutableCollectionClass.getQualifiedName();
                if (qualifiedName != null) {
                    fqNameUnsafe = new FqNameUnsafe(qualifiedName);
                }
            }
            if (fqNameUnsafe == null) {
                fqNameUnsafe = new FqNameUnsafe(KClassesJvm.getJvmName(kClass));
            }
            FqNameUnsafe fqNameUnsafe2 = fqNameUnsafe;
            if (!FunctionTypesKt.isNumberedFunctionClassFqName(fqNameUnsafe2) || type.getArguments().contains(KTypeProjection.INSTANCE.getSTAR())) {
                m27611b(sb, kClass, fqNameUnsafe2, type.getArguments(), type.getIsMarkedNullable(), renderRawArgumentPrefix);
            } else {
                if (abstractKType.getIsMarkedNullable()) {
                    sb.append("(");
                }
                if (abstractKType.getIsSuspendFunctionType()) {
                    sb.append("suspend ");
                }
                CollectionsKt___CollectionsKt.joinTo$default(CollectionsKt.dropLast(abstractKType.getArguments(), 1), sb, null, "(", ") -> ", 0, null, null, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE, null);
                sb.append(CollectionsKt.last((List) abstractKType.getArguments()));
                if (abstractKType.getIsMarkedNullable()) {
                    sb.append(")?");
                }
            }
        } else if (classifier instanceof KTypeAliasImpl) {
            CollectionsKt___CollectionsKt.joinTo$default(((KTypeAliasImpl) classifier).getFqName().pathSegments(), sb, ".", null, null, 0, null, new Function1() { // from class: kotlin.reflect.jvm.internal.ReflectionObjectRenderer$$Lambda$3
                @Override // kotlin.jvm.functions.Function1
                public Object invoke(Object obj) {
                    return NameRenderingUtils.render$default((Name) obj, false, 1, null);
                }
            }, 60, null);
            sb = sb;
            ReflectionObjectRenderer reflectionObjectRenderer2 = INSTANCE;
            List<KTypeProjection> arguments = type.getArguments();
            boolean zIsMarkedNullable = type.getIsMarkedNullable();
            reflectionObjectRenderer2.getClass();
            m27612c(sb, arguments, zIsMarkedNullable, renderRawArgumentPrefix);
        } else {
            sb.append("???");
        }
        if (abstractKType.getAbbreviation() != null) {
            sb.append(" */");
        }
        return sb.toString();
    }
}
