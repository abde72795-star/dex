package kotlin.reflect.jvm.internal;

import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.reflect.jvm.internal.calls.Caller;
import kotlin.reflect.jvm.internal.calls.CallerImpl;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\"\"\u0010\u0004\u001a\u0004\u0018\u00010\u0001*\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u00008@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/JavaKProperty$Accessor;", "", "getBoundReceiver", "(Lkotlin/reflect/jvm/internal/JavaKProperty$Accessor;)Ljava/lang/Object;", "boundReceiver", "kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class JavaKPropertyKt {
    public static final Caller access$computeCallerForAccessor(JavaKProperty.Accessor accessor, boolean z) {
        Field jField = accessor.getProperty().getJField();
        if (Modifier.isStatic(jField.getModifiers())) {
            return z ? new CallerImpl.FieldGetter.Static(jField) : new CallerImpl.FieldSetter.Static(jField, false);
        }
        if (z) {
            return ReflectKCallableKt.isBound(accessor) ? new CallerImpl.FieldGetter.BoundInstance(jField, getBoundReceiver(accessor)) : new CallerImpl.FieldGetter.Instance(jField);
        }
        return ReflectKCallableKt.isBound(accessor) ? new CallerImpl.FieldSetter.BoundInstance(jField, false, getBoundReceiver(accessor)) : new CallerImpl.FieldSetter.Instance(jField, false);
    }

    public static final List access$computeParameters(JavaKProperty javaKProperty, boolean z) {
        if (Modifier.isStatic(javaKProperty.getJField().getModifiers())) {
            return CollectionsKt.m27447t();
        }
        khv.m27168D(javaKProperty.getJField(), "Only static properties are supported for now: ");
        return null;
    }

    public static final Object getBoundReceiver(JavaKProperty.Accessor<?, ?> accessor) {
        return ReflectKCallableKt.getBoundReceiver(accessor.getProperty());
    }
}
