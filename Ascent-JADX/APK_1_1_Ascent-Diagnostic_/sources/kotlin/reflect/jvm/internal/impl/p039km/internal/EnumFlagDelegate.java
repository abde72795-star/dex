package kotlin.reflect.jvm.internal.impl.p039km.internal;

import java.lang.Enum;
import java.util.List;
import kotlin.enums.EnumEntries;
import kotlin.reflect.KMutableProperty1;
import kotlin.reflect.KProperty;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.Flags;
import kotlin.reflect.jvm.internal.impl.protobuf.Internal;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class EnumFlagDelegate<Node, E extends Enum<E>> {

    /* JADX INFO: renamed from: a */
    public final KMutableProperty1 f50060a;

    /* JADX INFO: renamed from: b */
    public final Flags.FlagField f50061b;

    /* JADX INFO: renamed from: c */
    public final EnumEntries f50062c;

    /* JADX INFO: renamed from: d */
    public final List f50063d;

    public EnumFlagDelegate(KMutableProperty1<Node, Integer> kMutableProperty1, Flags.FlagField<? extends Internal.EnumLite> flagField, EnumEntries<E> enumEntries, List<FlagImpl> list) {
        this.f50060a = kMutableProperty1;
        this.f50061b = flagField;
        this.f50062c = enumEntries;
        this.f50063d = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final E getValue(Node node, KProperty<?> kProperty) {
        return (E) this.f50062c.get(((Internal.EnumLite) this.f50061b.get(((Number) this.f50060a.get(node)).intValue())).getNumber());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setValue(Node node, KProperty<?> kProperty, E e) {
        FlagImpl flagImpl = (FlagImpl) this.f50063d.get(e.ordinal());
        KMutableProperty1 kMutableProperty1 = this.f50060a;
        kMutableProperty1.set(node, Integer.valueOf(flagImpl.plus$org_jetbrains_kotlin_kotlin_metadata(((Number) kMutableProperty1.get(node)).intValue())));
    }
}
