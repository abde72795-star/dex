package kotlin.reflect.jvm.internal.impl.serialization.deserialization;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.reflect.jvm.internal.impl.descriptors.SourceElement;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.Flags;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.NameResolver;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.TypeTable;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import kotlin.reflect.jvm.internal.impl.name.FqName;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class ProtoContainer {

    /* JADX INFO: renamed from: a */
    public final NameResolver f51819a;

    /* JADX INFO: renamed from: b */
    public final TypeTable f51820b;

    /* JADX INFO: renamed from: c */
    public final SourceElement f51821c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Class extends ProtoContainer {

        /* JADX INFO: renamed from: d */
        public final ProtoBuf.Class f51822d;

        /* JADX INFO: renamed from: e */
        public final Class f51823e;

        /* JADX INFO: renamed from: f */
        public final ClassId f51824f;

        /* JADX INFO: renamed from: g */
        public final ProtoBuf.Class.Kind f51825g;

        /* JADX INFO: renamed from: h */
        public final boolean f51826h;

        public Class(ProtoBuf.Class r2, NameResolver nameResolver, TypeTable typeTable, SourceElement sourceElement, Class r6) {
            super(nameResolver, typeTable, sourceElement, null);
            this.f51822d = r2;
            this.f51823e = r6;
            this.f51824f = NameResolverUtilKt.getClassId(nameResolver, r2.getFqName());
            ProtoBuf.Class.Kind kind = Flags.CLASS_KIND.get(r2.getFlags());
            this.f51825g = kind == null ? ProtoBuf.Class.Kind.CLASS : kind;
            this.f51826h = Flags.IS_INNER.get(r2.getFlags()).booleanValue();
            Flags.IS_DATA.getClass();
        }

        @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.ProtoContainer
        public FqName debugFqName() {
            return this.f51824f.asSingleFqName();
        }

        public final ClassId getClassId() {
            return this.f51824f;
        }

        public final ProtoBuf.Class getClassProto() {
            return this.f51822d;
        }

        public final ProtoBuf.Class.Kind getKind() {
            return this.f51825g;
        }

        public final Class getOuterClass() {
            return this.f51823e;
        }

        public final boolean isInner() {
            return this.f51826h;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Package extends ProtoContainer {

        /* JADX INFO: renamed from: d */
        public final FqName f51827d;

        public Package(FqName fqName, NameResolver nameResolver, TypeTable typeTable, SourceElement sourceElement) {
            super(nameResolver, typeTable, sourceElement, null);
            this.f51827d = fqName;
        }

        @Override // kotlin.reflect.jvm.internal.impl.serialization.deserialization.ProtoContainer
        public FqName debugFqName() {
            return this.f51827d;
        }
    }

    public ProtoContainer(NameResolver nameResolver, TypeTable typeTable, SourceElement sourceElement, DefaultConstructorMarker defaultConstructorMarker) {
        this.f51819a = nameResolver;
        this.f51820b = typeTable;
        this.f51821c = sourceElement;
    }

    public abstract FqName debugFqName();

    public final NameResolver getNameResolver() {
        return this.f51819a;
    }

    public final SourceElement getSource() {
        return this.f51821c;
    }

    public final TypeTable getTypeTable() {
        return this.f51820b;
    }

    public String toString() {
        return getClass().getSimpleName() + ": " + debugFqName();
    }
}
