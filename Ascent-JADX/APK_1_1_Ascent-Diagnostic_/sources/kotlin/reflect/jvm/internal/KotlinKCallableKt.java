package kotlin.reflect.jvm.internal;

import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.reflect.KClass;
import kotlin.reflect.KParameter;
import kotlin.reflect.jvm.internal.impl.name.SpecialNames;
import kotlin.reflect.jvm.internal.impl.p039km.KmType;
import kotlin.reflect.jvm.internal.impl.p039km.KmValueParameter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001aS\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0001*\u0006\u0012\u0002\b\u00030\u00002\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0000¢\u0006\u0004\b\f\u0010\r¨\u0006\u000e"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/KotlinKCallable;", "", "Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;", "contextParameters", "Lkotlin/reflect/jvm/internal/impl/km/KmType;", "receiverParameterType", "valueParameters", "Lkotlin/reflect/jvm/internal/TypeParameterTable;", "typeParameterTable", "", "includeReceivers", "Lkotlin/reflect/KParameter;", "computeParameters", "(Lkotlin/reflect/jvm/internal/KotlinKCallable;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/km/KmType;Ljava/util/List;Lkotlin/reflect/jvm/internal/TypeParameterTable;Z)Ljava/util/List;", "kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class KotlinKCallableKt {
    /* JADX WARN: Multi-variable type inference failed */
    public static final List<KParameter> computeParameters(KotlinKCallable<?> kotlinKCallable, List<KmValueParameter> list, KmType kmType, List<KmValueParameter> list2, TypeParameterTable typeParameterTable, boolean z) {
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        if (z) {
            Object container = kotlinKCallable.getContainer();
            if (container instanceof KClassImpl) {
                if (ReflectKCallableKt.isConstructor(kotlinKCallable)) {
                    if (((KClassImpl) container).isInner()) {
                        listBuilderM27445r.add(new InstanceParameter(kotlinKCallable, JvmClassMappingKt.getKotlinClass(JvmClassMappingKt.getJavaClass((KClass) container).getDeclaringClass())));
                    }
                } else if (!(kotlinKCallable instanceof KotlinKProperty) || !ReflectKPropertyKt.isLocalDelegated((ReflectKProperty) kotlinKCallable)) {
                    StringBuilder sb = new StringBuilder("Only top-level callables are supported for now: ");
                    sb.append(container);
                    String str = kotlinKCallable.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String();
                    sb.append('/');
                    sb.append(str);
                    throw new IllegalArgumentException(sb.toString().toString());
                }
            }
            Iterator<KmValueParameter> it = list.iterator();
            while (it.hasNext()) {
                listBuilderM27445r.add(new KotlinKParameter(kotlinKCallable, it.next(), listBuilderM27445r.size(), KParameter.Kind.CONTEXT, typeParameterTable));
            }
            if (kmType != null) {
                KmValueParameter kmValueParameter = new KmValueParameter(SpecialNames.THIS.asString());
                kmValueParameter.setType(kmType);
                listBuilderM27445r.add(new KotlinKParameter(kotlinKCallable, kmValueParameter, listBuilderM27445r.size(), KParameter.Kind.EXTENSION_RECEIVER, typeParameterTable));
            }
        }
        Iterator<KmValueParameter> it2 = list2.iterator();
        while (it2.hasNext()) {
            listBuilderM27445r.add(new KotlinKParameter(kotlinKCallable, it2.next(), listBuilderM27445r.size(), KParameter.Kind.VALUE, typeParameterTable));
        }
        return CollectionsKt.m27442o(listBuilderM27445r);
    }
}
