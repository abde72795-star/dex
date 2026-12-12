package kotlin.reflect.jvm.internal.impl.serialization.deserialization;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.jvm.internal.impl.descriptors.SourceElement;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.BinaryVersion;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.NameResolver;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ProtoBasedClassDataFinder implements ClassDataFinder {

    /* JADX INFO: renamed from: a */
    public final NameResolver f51815a;

    /* JADX INFO: renamed from: b */
    public final BinaryVersion f51816b;

    /* JADX INFO: renamed from: c */
    public final Function1 f51817c;

    /* JADX INFO: renamed from: d */
    public final LinkedHashMap f51818d;

    public ProtoBasedClassDataFinder(ProtoBuf.PackageFragment packageFragment, NameResolver nameResolver, BinaryVersion binaryVersion, Function1<? super ClassId, ? extends SourceElement> function1) {
        this.f51815a = nameResolver;
        this.f51816b = binaryVersion;
        this.f51817c = function1;
        List<ProtoBuf.Class> class_List = packageFragment.getClass_List();
        LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(class_List, 16));
        for (Object obj : class_List) {
            linkedHashMap.put(NameResolverUtilKt.getClassId(this.f51815a, ((ProtoBuf.Class) obj).getFqName()), obj);
        }
        this.f51818d = linkedHashMap;
    }

    @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.ClassDataFinder
    public ClassData findClassData(ClassId classId) {
        ProtoBuf.Class r0 = (ProtoBuf.Class) this.f51818d.get(classId);
        if (r0 == null) {
            return null;
        }
        return new ClassData(this.f51815a, r0, this.f51816b, (SourceElement) this.f51817c.invoke(classId));
    }

    public final Collection<ClassId> getAllClassIds() {
        return this.f51818d.keySet();
    }
}
