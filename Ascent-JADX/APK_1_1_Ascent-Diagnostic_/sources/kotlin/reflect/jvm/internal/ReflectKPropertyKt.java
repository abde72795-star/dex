package kotlin.reflect.jvm.internal;

import ezk.vyvylgk.dvson;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Field;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.reflect.KParameter;
import kotlin.reflect.full.IllegalPropertyDelegateAccessException;
import kotlin.reflect.jvm.KCallablesJvm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a0\u0010\u0004\u001a\u0004\u0018\u00010\u0005*\u0006\u0012\u0002\b\u00030\u00022\b\u0010\u0006\u001a\u0004\u0018\u00010\u00072\b\u0010\b\u001a\u0004\u0018\u00010\u00052\b\u0010\t\u001a\u0004\u0018\u00010\u0005H\u0000\"\u001c\u0010\u0000\u001a\u00020\u0001*\u0006\u0012\u0002\b\u00030\u00028@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0000\u0010\u0003¨\u0006\n"}, m27349d2 = {"isLocalDelegated", "", "Lkotlin/reflect/jvm/internal/ReflectKProperty;", "(Lkotlin/reflect/jvm/internal/ReflectKProperty;)Z", "getDelegateImpl", "", "fieldOrMethod", "Ljava/lang/reflect/Member;", "receiver1", "receiver2", "kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReflectKPropertyKt {
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object getDelegateImpl(ReflectKProperty<?> reflectKProperty, Member member, Object obj, Object obj2) throws IllegalPropertyDelegateAccessException {
        try {
            DescriptorKProperty.Companion companion = DescriptorKProperty.INSTANCE;
            if (obj == companion.getEXTENSION_PROPERTY_DELEGATE() || obj2 == companion.getEXTENSION_PROPERTY_DELEGATE()) {
                List<KParameter> parameters = reflectKProperty.getParameters();
                if (!(parameters instanceof Collection) || !parameters.isEmpty()) {
                    Iterator<T> it = parameters.iterator();
                    do {
                        if (it.hasNext()) {
                        }
                    } while (((KParameter) it.next()).getKind() != KParameter.Kind.EXTENSION_RECEIVER);
                }
                throw new RuntimeException('\'' + reflectKProperty + "' is not an extension property and thus getExtensionDelegate() is not going to work, use getDelegate() instead");
            }
            Object boundReceiver = ReflectKCallableKt.isBound(reflectKProperty) ? ReflectKCallableKt.getBoundReceiver(reflectKProperty) : obj;
            DescriptorKProperty.Companion companion2 = DescriptorKProperty.INSTANCE;
            if (boundReceiver == companion2.getEXTENSION_PROPERTY_DELEGATE()) {
                boundReceiver = null;
            }
            if (!ReflectKCallableKt.isBound(reflectKProperty)) {
                obj = obj2;
            }
            if (obj == companion2.getEXTENSION_PROPERTY_DELEGATE()) {
                obj = null;
            }
            AccessibleObject accessibleObject = member instanceof AccessibleObject ? (AccessibleObject) member : null;
            if (accessibleObject != null) {
                accessibleObject.setAccessible(KCallablesJvm.isAccessible(reflectKProperty));
            }
            if (member == 0) {
                return null;
            }
            if (member instanceof Field) {
                return ((Field) member).get(boundReceiver);
            }
            if (!(member instanceof Method)) {
                throw new AssertionError("delegate field/method " + member + " neither field nor method");
            }
            int length = ((Method) member).getParameterTypes().length;
            if (length == 0) {
                return dvson.invoke((Method) member, null, null);
            }
            if (length == 1) {
                Method method = (Method) member;
                if (boundReceiver == null) {
                    boundReceiver = UtilKt.defaultPrimitiveValue(((Method) member).getParameterTypes()[0]);
                }
                return dvson.invoke(method, null, new Object[]{boundReceiver});
            }
            if (length == 2) {
                Method method2 = (Method) member;
                if (obj == null) {
                    obj = UtilKt.defaultPrimitiveValue(((Method) member).getParameterTypes()[1]);
                }
                return dvson.invoke(method2, null, new Object[]{boundReceiver, obj});
            }
            throw new AssertionError("delegate method " + member + " should take 0, 1, or 2 parameters");
        } catch (IllegalAccessException e) {
            throw new IllegalPropertyDelegateAccessException(e);
        }
    }

    public static final boolean isLocalDelegated(ReflectKProperty<?> reflectKProperty) {
        return KDeclarationContainerImpl.LOCAL_PROPERTY_SIGNATURE.matches(reflectKProperty.getCom.unity3d.ads.metadata.InAppPurchaseMetaData.KEY_SIGNATURE java.lang.String());
    }
}
