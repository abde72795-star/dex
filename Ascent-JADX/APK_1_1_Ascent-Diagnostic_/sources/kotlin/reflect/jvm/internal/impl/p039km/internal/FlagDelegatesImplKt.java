package kotlin.reflect.jvm.internal.impl.p039km.internal;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlin.reflect.KMutableProperty1;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.Flags;
import kotlin.reflect.jvm.internal.impl.p039km.KmClass;
import kotlin.reflect.jvm.internal.impl.p039km.KmConstructor;
import kotlin.reflect.jvm.internal.impl.p039km.KmFunction;
import kotlin.reflect.jvm.internal.impl.p039km.KmProperty;
import kotlin.reflect.jvm.internal.impl.p039km.KmPropertyAccessorAttributes;
import kotlin.reflect.jvm.internal.impl.p039km.KmType;
import kotlin.reflect.jvm.internal.impl.p039km.KmTypeAlias;
import kotlin.reflect.jvm.internal.impl.p039km.KmValueParameter;
import kotlin.reflect.jvm.internal.impl.p039km.MemberKind;
import kotlin.reflect.jvm.internal.impl.p039km.Modality;
import kotlin.reflect.jvm.internal.impl.p039km.ReturnValueStatus;
import kotlin.reflect.jvm.internal.impl.p039km.Visibility;
import kotlin.reflect.jvm.internal.impl.protobuf.Internal;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class FlagDelegatesImplKt {

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.km.internal.FlagDelegatesImplKt$classBooleanFlag$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final /* synthetic */ class C98281 extends MutablePropertyReference1Impl {
        public static final C98281 INSTANCE = new C98281(KmClass.class, "flags", "getFlags$org_jetbrains_kotlin_kotlin_metadata()I", 0);

        @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KProperty1
        public Object get(Object obj) {
            return Integer.valueOf(((KmClass) obj).getFlags$org_jetbrains_kotlin_kotlin_metadata());
        }

        @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KMutableProperty1
        public void set(Object obj, Object obj2) {
            ((KmClass) obj).setFlags$org_jetbrains_kotlin_kotlin_metadata(((Number) obj2).intValue());
        }
    }

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.km.internal.FlagDelegatesImplKt$constructorBooleanFlag$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final /* synthetic */ class C98291 extends MutablePropertyReference1Impl {
        public static final C98291 INSTANCE = new C98291(KmConstructor.class, "flags", "getFlags$org_jetbrains_kotlin_kotlin_metadata()I", 0);

        @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KProperty1
        public Object get(Object obj) {
            return Integer.valueOf(((KmConstructor) obj).getFlags$org_jetbrains_kotlin_kotlin_metadata());
        }

        @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KMutableProperty1
        public void set(Object obj, Object obj2) {
            ((KmConstructor) obj).setFlags$org_jetbrains_kotlin_kotlin_metadata(((Number) obj2).intValue());
        }
    }

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.km.internal.FlagDelegatesImplKt$functionBooleanFlag$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final /* synthetic */ class C98301 extends MutablePropertyReference1Impl {
        public static final C98301 INSTANCE = new C98301(KmFunction.class, "flags", "getFlags$org_jetbrains_kotlin_kotlin_metadata()I", 0);

        @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KProperty1
        public Object get(Object obj) {
            return Integer.valueOf(((KmFunction) obj).getFlags$org_jetbrains_kotlin_kotlin_metadata());
        }

        @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KMutableProperty1
        public void set(Object obj, Object obj2) {
            ((KmFunction) obj).setFlags$org_jetbrains_kotlin_kotlin_metadata(((Number) obj2).intValue());
        }
    }

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.km.internal.FlagDelegatesImplKt$propertyAccessorBooleanFlag$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final /* synthetic */ class C98311 extends MutablePropertyReference1Impl {
        public static final C98311 INSTANCE = new C98311(KmPropertyAccessorAttributes.class, "flags", "getFlags$org_jetbrains_kotlin_kotlin_metadata()I", 0);

        @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KProperty1
        public Object get(Object obj) {
            return Integer.valueOf(((KmPropertyAccessorAttributes) obj).getFlags$org_jetbrains_kotlin_kotlin_metadata());
        }

        @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KMutableProperty1
        public void set(Object obj, Object obj2) {
            ((KmPropertyAccessorAttributes) obj).setFlags$org_jetbrains_kotlin_kotlin_metadata(((Number) obj2).intValue());
        }
    }

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.km.internal.FlagDelegatesImplKt$propertyBooleanFlag$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final /* synthetic */ class C98321 extends MutablePropertyReference1Impl {
        public static final C98321 INSTANCE = new C98321(KmProperty.class, "flags", "getFlags$org_jetbrains_kotlin_kotlin_metadata()I", 0);

        @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KProperty1
        public Object get(Object obj) {
            return Integer.valueOf(((KmProperty) obj).getFlags$org_jetbrains_kotlin_kotlin_metadata());
        }

        @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KMutableProperty1
        public void set(Object obj, Object obj2) {
            ((KmProperty) obj).setFlags$org_jetbrains_kotlin_kotlin_metadata(((Number) obj2).intValue());
        }
    }

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.km.internal.FlagDelegatesImplKt$typeAliasBooleanFlag$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final /* synthetic */ class C98331 extends MutablePropertyReference1Impl {
        public static final C98331 INSTANCE = new C98331(KmTypeAlias.class, "flags", "getFlags$org_jetbrains_kotlin_kotlin_metadata()I", 0);

        @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KProperty1
        public Object get(Object obj) {
            return Integer.valueOf(((KmTypeAlias) obj).getFlags$org_jetbrains_kotlin_kotlin_metadata());
        }

        @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KMutableProperty1
        public void set(Object obj, Object obj2) {
            ((KmTypeAlias) obj).setFlags$org_jetbrains_kotlin_kotlin_metadata(((Number) obj2).intValue());
        }
    }

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.km.internal.FlagDelegatesImplKt$typeBooleanFlag$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final /* synthetic */ class C98341 extends MutablePropertyReference1Impl {
        public static final C98341 INSTANCE = new C98341(KmType.class, "flags", "getFlags$org_jetbrains_kotlin_kotlin_metadata()I", 0);

        @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KProperty1
        public Object get(Object obj) {
            return Integer.valueOf(((KmType) obj).getFlags$org_jetbrains_kotlin_kotlin_metadata());
        }

        @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KMutableProperty1
        public void set(Object obj, Object obj2) {
            ((KmType) obj).setFlags$org_jetbrains_kotlin_kotlin_metadata(((Number) obj2).intValue());
        }
    }

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.km.internal.FlagDelegatesImplKt$valueParameterBooleanFlag$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final /* synthetic */ class C98351 extends MutablePropertyReference1Impl {
        public static final C98351 INSTANCE = new C98351(KmValueParameter.class, "flags", "getFlags$org_jetbrains_kotlin_kotlin_metadata()I", 0);

        @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KProperty1
        public Object get(Object obj) {
            return Integer.valueOf(((KmValueParameter) obj).getFlags$org_jetbrains_kotlin_kotlin_metadata());
        }

        @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KMutableProperty1
        public void set(Object obj, Object obj2) {
            ((KmValueParameter) obj).setFlags$org_jetbrains_kotlin_kotlin_metadata(((Number) obj2).intValue());
        }
    }

    public static final BooleanFlagDelegate<KmClass> classBooleanFlag(FlagImpl flagImpl) {
        return new BooleanFlagDelegate<>(C98281.INSTANCE, flagImpl);
    }

    public static final BooleanFlagDelegate<KmConstructor> constructorBooleanFlag(FlagImpl flagImpl) {
        return new BooleanFlagDelegate<>(C98291.INSTANCE, flagImpl);
    }

    public static final BooleanFlagDelegate<KmFunction> functionBooleanFlag(FlagImpl flagImpl) {
        return new BooleanFlagDelegate<>(C98301.INSTANCE, flagImpl);
    }

    public static final <Node> EnumFlagDelegate<Node, MemberKind> memberKindDelegate(KMutableProperty1<Node, Integer> kMutableProperty1) {
        Flags.FlagField<ProtoBuf.MemberKind> flagField = Flags.MEMBER_KIND;
        EnumEntries<MemberKind> entries = MemberKind.getEntries();
        EnumEntries<MemberKind> entries2 = MemberKind.getEntries();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(entries2, 10));
        Iterator<MemberKind> it = entries2.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().getFlag$org_jetbrains_kotlin_kotlin_metadata());
        }
        return new EnumFlagDelegate<>(kMutableProperty1, flagField, entries, arrayList);
    }

    public static final <Node> EnumFlagDelegate<Node, Modality> modalityDelegate(KMutableProperty1<Node, Integer> kMutableProperty1) {
        Flags.FlagField<ProtoBuf.Modality> flagField = Flags.MODALITY;
        EnumEntries<Modality> entries = Modality.getEntries();
        EnumEntries<Modality> entries2 = Modality.getEntries();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(entries2, 10));
        Iterator<Modality> it = entries2.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().getFlag$org_jetbrains_kotlin_kotlin_metadata());
        }
        return new EnumFlagDelegate<>(kMutableProperty1, flagField, entries, arrayList);
    }

    public static final BooleanFlagDelegate<KmPropertyAccessorAttributes> propertyAccessorBooleanFlag(FlagImpl flagImpl) {
        return new BooleanFlagDelegate<>(C98311.INSTANCE, flagImpl);
    }

    public static final BooleanFlagDelegate<KmProperty> propertyBooleanFlag(FlagImpl flagImpl) {
        return new BooleanFlagDelegate<>(C98321.INSTANCE, flagImpl);
    }

    public static final <Node> EnumFlagDelegate<Node, ReturnValueStatus> returnValueStatusDelegate(KMutableProperty1<Node, Integer> kMutableProperty1, Flags.FlagField<? extends Internal.EnumLite> flagField) {
        EnumEntries<ReturnValueStatus> entries = ReturnValueStatus.getEntries();
        EnumEntries<ReturnValueStatus> entries2 = ReturnValueStatus.getEntries();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(entries2, 10));
        Iterator<ReturnValueStatus> it = entries2.iterator();
        while (it.hasNext()) {
            arrayList.add(new FlagImpl(flagField, it.next().ordinal()));
        }
        return new EnumFlagDelegate<>(kMutableProperty1, flagField, entries, arrayList);
    }

    public static final BooleanFlagDelegate<KmTypeAlias> typeAliasBooleanFlag(FlagImpl flagImpl) {
        return new BooleanFlagDelegate<>(C98331.INSTANCE, flagImpl);
    }

    public static final BooleanFlagDelegate<KmType> typeBooleanFlag(FlagImpl flagImpl) {
        return new BooleanFlagDelegate<>(C98341.INSTANCE, flagImpl);
    }

    public static final BooleanFlagDelegate<KmValueParameter> valueParameterBooleanFlag(FlagImpl flagImpl) {
        return new BooleanFlagDelegate<>(C98351.INSTANCE, flagImpl);
    }

    public static final <Node> EnumFlagDelegate<Node, Visibility> visibilityDelegate(KMutableProperty1<Node, Integer> kMutableProperty1) {
        Flags.FlagField<ProtoBuf.Visibility> flagField = Flags.VISIBILITY;
        EnumEntries<Visibility> entries = Visibility.getEntries();
        EnumEntries<Visibility> entries2 = Visibility.getEntries();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(entries2, 10));
        Iterator<Visibility> it = entries2.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().getFlag$org_jetbrains_kotlin_kotlin_metadata());
        }
        return new EnumFlagDelegate<>(kMutableProperty1, flagField, entries, arrayList);
    }
}
