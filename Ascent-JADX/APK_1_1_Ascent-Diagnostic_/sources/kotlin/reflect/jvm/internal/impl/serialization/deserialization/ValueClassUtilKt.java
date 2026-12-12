package kotlin.reflect.jvm.internal.impl.serialization.deserialization;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.jvm.internal.impl.descriptors.InlineClassRepresentation;
import kotlin.reflect.jvm.internal.impl.descriptors.MultiFieldValueClassRepresentation;
import kotlin.reflect.jvm.internal.impl.descriptors.ValueClassRepresentation;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.Flags;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.NameResolver;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.ProtoTypeTableUtilKt;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.TypeTable;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.types.model.RigidTypeMarker;
import p000.pb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ValueClassUtilKt {
    public static final <T extends RigidTypeMarker> ValueClassRepresentation<T> loadValueClassRepresentation(ProtoBuf.Class r4, boolean z, NameResolver nameResolver, TypeTable typeTable, Function1<? super ProtoBuf.Type, ? extends T> function1, Function1<? super Name, ? extends T> function2) {
        T tInvoke;
        if (r4.hasInlineClassUnderlyingPropertyName()) {
            Name name = NameResolverUtilKt.getName(nameResolver, r4.getInlineClassUnderlyingPropertyName());
            ProtoBuf.Type typeInlineClassUnderlyingType = ProtoTypeTableUtilKt.inlineClassUnderlyingType(r4, typeTable);
            if ((typeInlineClassUnderlyingType != null && (tInvoke = function1.invoke(typeInlineClassUnderlyingType)) != null) || (tInvoke = function2.invoke(name)) != null) {
                return new InlineClassRepresentation(name, tInvoke);
            }
            pb3.m32919A("cannot determine underlying type for value class ", NameResolverUtilKt.getName(nameResolver, r4.getFqName()), " with property ", name);
            return null;
        }
        if (z && Flags.IS_VALUE_CLASS.get(r4.getFlags()).booleanValue()) {
            Iterator<T> it = r4.getConstructorList().iterator();
            boolean z2 = false;
            Object obj = null;
            while (true) {
                if (!it.hasNext()) {
                    if (!z2) {
                        break;
                    }
                    break;
                }
                Object next = it.next();
                if (!Flags.IS_SECONDARY.get(((ProtoBuf.Constructor) next).getFlags()).booleanValue()) {
                    if (!z2) {
                        z2 = true;
                        obj = next;
                    }
                }
                obj = null;
                break;
            }
            ProtoBuf.Constructor constructor = (ProtoBuf.Constructor) obj;
            if (constructor != null) {
                List<ProtoBuf.ValueParameter> valueParameterList = constructor.getValueParameterList();
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(valueParameterList, 10));
                for (ProtoBuf.ValueParameter valueParameter : valueParameterList) {
                    arrayList.add(TuplesKt.m27355to(NameResolverUtilKt.getName(nameResolver, valueParameter.getName()), function1.invoke(ProtoTypeTableUtilKt.type(valueParameter, typeTable))));
                }
                return new MultiFieldValueClassRepresentation(arrayList);
            }
        }
        return null;
    }
}
