package kotlin.reflect.jvm.internal.impl.p039km;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlin.reflect.KProperty;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.Flags;
import kotlin.reflect.jvm.internal.impl.p039km.internal.BooleanFlagDelegate;
import kotlin.reflect.jvm.internal.impl.p039km.internal.EnumFlagDelegate;
import kotlin.reflect.jvm.internal.impl.p039km.internal.FlagDelegatesImplKt;
import kotlin.reflect.jvm.internal.impl.p039km.internal.FlagImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class Attributes {

    /* JADX INFO: renamed from: A */
    public static final BooleanFlagDelegate f49878A;

    /* JADX INFO: renamed from: B */
    public static final BooleanFlagDelegate f49879B;

    /* JADX INFO: renamed from: C */
    public static final BooleanFlagDelegate f49880C;

    /* JADX INFO: renamed from: D */
    public static final BooleanFlagDelegate f49881D;

    /* JADX INFO: renamed from: E */
    public static final BooleanFlagDelegate f49882E;

    /* JADX INFO: renamed from: F */
    public static final BooleanFlagDelegate f49883F;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ KProperty[] f49884a = {new MutablePropertyReference1Impl(Attributes.class, "hasAnnotations", "getHasAnnotations(Lkotlin/metadata/KmClass;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "hasAnnotations", "getHasAnnotations(Lkotlin/metadata/KmConstructor;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "hasAnnotations", "getHasAnnotations(Lkotlin/metadata/KmFunction;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "hasAnnotations", "getHasAnnotations(Lkotlin/metadata/KmProperty;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "hasAnnotations", "getHasAnnotations(Lkotlin/metadata/KmPropertyAccessorAttributes;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "hasAnnotations", "getHasAnnotations(Lkotlin/metadata/KmValueParameter;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "hasAnnotations", "getHasAnnotations(Lkotlin/metadata/KmTypeAlias;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "modality", "getModality(Lkotlin/metadata/KmClass;)Lkotlin/reflect/jvm/internal/impl/km/Modality;", 1), new MutablePropertyReference1Impl(Attributes.class, "visibility", "getVisibility(Lkotlin/metadata/KmClass;)Lkotlin/reflect/jvm/internal/impl/km/Visibility;", 1), new MutablePropertyReference1Impl(Attributes.class, "kind", "getKind(Lkotlin/metadata/KmClass;)Lkotlin/reflect/jvm/internal/impl/km/ClassKind;", 1), new MutablePropertyReference1Impl(Attributes.class, "isInner", "isInner(Lkotlin/metadata/KmClass;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "isData", "isData(Lkotlin/metadata/KmClass;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "isExternal", "isExternal(Lkotlin/metadata/KmClass;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "isExpect", "isExpect(Lkotlin/metadata/KmClass;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "isValue", "isValue(Lkotlin/metadata/KmClass;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "isFunInterface", "isFunInterface(Lkotlin/metadata/KmClass;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "hasEnumEntries", "getHasEnumEntries(Lkotlin/metadata/KmClass;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "visibility", "getVisibility(Lkotlin/metadata/KmConstructor;)Lkotlin/reflect/jvm/internal/impl/km/Visibility;", 1), new MutablePropertyReference1Impl(Attributes.class, "isSecondary", "isSecondary(Lkotlin/metadata/KmConstructor;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "hasNonStableParameterNames", "getHasNonStableParameterNames(Lkotlin/metadata/KmConstructor;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "returnValueStatus", "getReturnValueStatus(Lkotlin/metadata/KmConstructor;)Lkotlin/reflect/jvm/internal/impl/km/ReturnValueStatus;", 1), new MutablePropertyReference1Impl(Attributes.class, "kind", "getKind(Lkotlin/metadata/KmFunction;)Lkotlin/reflect/jvm/internal/impl/km/MemberKind;", 1), new MutablePropertyReference1Impl(Attributes.class, "visibility", "getVisibility(Lkotlin/metadata/KmFunction;)Lkotlin/reflect/jvm/internal/impl/km/Visibility;", 1), new MutablePropertyReference1Impl(Attributes.class, "modality", "getModality(Lkotlin/metadata/KmFunction;)Lkotlin/reflect/jvm/internal/impl/km/Modality;", 1), new MutablePropertyReference1Impl(Attributes.class, "isOperator", "isOperator(Lkotlin/metadata/KmFunction;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "isInfix", "isInfix(Lkotlin/metadata/KmFunction;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "isInline", "isInline(Lkotlin/metadata/KmFunction;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "isTailrec", "isTailrec(Lkotlin/metadata/KmFunction;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "isExternal", "isExternal(Lkotlin/metadata/KmFunction;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "isSuspend", "isSuspend(Lkotlin/metadata/KmFunction;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "isExpect", "isExpect(Lkotlin/metadata/KmFunction;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "hasNonStableParameterNames", "getHasNonStableParameterNames(Lkotlin/metadata/KmFunction;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "returnValueStatus", "getReturnValueStatus(Lkotlin/metadata/KmFunction;)Lkotlin/reflect/jvm/internal/impl/km/ReturnValueStatus;", 1), new MutablePropertyReference1Impl(Attributes.class, "visibility", "getVisibility(Lkotlin/metadata/KmProperty;)Lkotlin/reflect/jvm/internal/impl/km/Visibility;", 1), new MutablePropertyReference1Impl(Attributes.class, "modality", "getModality(Lkotlin/metadata/KmProperty;)Lkotlin/reflect/jvm/internal/impl/km/Modality;", 1), new MutablePropertyReference1Impl(Attributes.class, "kind", "getKind(Lkotlin/metadata/KmProperty;)Lkotlin/reflect/jvm/internal/impl/km/MemberKind;", 1), new MutablePropertyReference1Impl(Attributes.class, "isVar", "isVar(Lkotlin/metadata/KmProperty;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "isConst", "isConst(Lkotlin/metadata/KmProperty;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "isLateinit", "isLateinit(Lkotlin/metadata/KmProperty;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "hasConstant", "getHasConstant(Lkotlin/metadata/KmProperty;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "isExternal", "isExternal(Lkotlin/metadata/KmProperty;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "isDelegated", "isDelegated(Lkotlin/metadata/KmProperty;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "isExpect", "isExpect(Lkotlin/metadata/KmProperty;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "returnValueStatus", "getReturnValueStatus(Lkotlin/metadata/KmProperty;)Lkotlin/reflect/jvm/internal/impl/km/ReturnValueStatus;", 1), new MutablePropertyReference1Impl(Attributes.class, "visibility", "getVisibility(Lkotlin/metadata/KmPropertyAccessorAttributes;)Lkotlin/reflect/jvm/internal/impl/km/Visibility;", 1), new MutablePropertyReference1Impl(Attributes.class, "modality", "getModality(Lkotlin/metadata/KmPropertyAccessorAttributes;)Lkotlin/reflect/jvm/internal/impl/km/Modality;", 1), new MutablePropertyReference1Impl(Attributes.class, "isNotDefault", "isNotDefault(Lkotlin/metadata/KmPropertyAccessorAttributes;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "isExternal", "isExternal(Lkotlin/metadata/KmPropertyAccessorAttributes;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "isInline", "isInline(Lkotlin/metadata/KmPropertyAccessorAttributes;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "isNullable", "isNullable(Lkotlin/metadata/KmType;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "isSuspend", "isSuspend(Lkotlin/metadata/KmType;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "isDefinitelyNonNull", "isDefinitelyNonNull(Lkotlin/metadata/KmType;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "isReified", "isReified(Lkotlin/metadata/KmTypeParameter;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "visibility", "getVisibility(Lkotlin/metadata/KmTypeAlias;)Lkotlin/reflect/jvm/internal/impl/km/Visibility;", 1), new MutablePropertyReference1Impl(Attributes.class, "declaresDefaultValue", "getDeclaresDefaultValue(Lkotlin/metadata/KmValueParameter;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "isCrossinline", "isCrossinline(Lkotlin/metadata/KmValueParameter;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "isNoinline", "isNoinline(Lkotlin/metadata/KmValueParameter;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "isNegated", "isNegated(Lkotlin/metadata/KmEffectExpression;)Z", 1), new MutablePropertyReference1Impl(Attributes.class, "isNullCheckPredicate", "isNullCheckPredicate(Lkotlin/metadata/KmEffectExpression;)Z", 1)};

    /* JADX INFO: renamed from: b */
    public static final EnumFlagDelegate f49885b;

    /* JADX INFO: renamed from: c */
    public static final EnumFlagDelegate f49886c;

    /* JADX INFO: renamed from: d */
    public static final EnumFlagDelegate f49887d;

    /* JADX INFO: renamed from: e */
    public static final BooleanFlagDelegate f49888e;

    /* JADX INFO: renamed from: f */
    public static final BooleanFlagDelegate f49889f;

    /* JADX INFO: renamed from: g */
    public static final BooleanFlagDelegate f49890g;

    /* JADX INFO: renamed from: h */
    public static final BooleanFlagDelegate f49891h;

    /* JADX INFO: renamed from: i */
    public static final EnumFlagDelegate f49892i;

    /* JADX INFO: renamed from: j */
    public static final BooleanFlagDelegate f49893j;

    /* JADX INFO: renamed from: k */
    public static final EnumFlagDelegate f49894k;

    /* JADX INFO: renamed from: l */
    public static final EnumFlagDelegate f49895l;

    /* JADX INFO: renamed from: m */
    public static final BooleanFlagDelegate f49896m;

    /* JADX INFO: renamed from: n */
    public static final BooleanFlagDelegate f49897n;

    /* JADX INFO: renamed from: o */
    public static final BooleanFlagDelegate f49898o;

    /* JADX INFO: renamed from: p */
    public static final BooleanFlagDelegate f49899p;

    /* JADX INFO: renamed from: q */
    public static final BooleanFlagDelegate f49900q;

    /* JADX INFO: renamed from: r */
    public static final EnumFlagDelegate f49901r;

    /* JADX INFO: renamed from: s */
    public static final EnumFlagDelegate f49902s;

    /* JADX INFO: renamed from: t */
    public static final BooleanFlagDelegate f49903t;

    /* JADX INFO: renamed from: u */
    public static final BooleanFlagDelegate f49904u;

    /* JADX INFO: renamed from: v */
    public static final BooleanFlagDelegate f49905v;

    /* JADX INFO: renamed from: w */
    public static final BooleanFlagDelegate f49906w;

    /* JADX INFO: renamed from: x */
    public static final EnumFlagDelegate f49907x;

    /* JADX INFO: renamed from: y */
    public static final EnumFlagDelegate f49908y;

    /* JADX INFO: renamed from: z */
    public static final BooleanFlagDelegate f49909z;

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.km.Attributes$isReified$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final /* synthetic */ class C98272 extends MutablePropertyReference1Impl {
        public static final C98272 INSTANCE = new C98272(KmTypeParameter.class, "flags", "getFlags$org_jetbrains_kotlin_kotlin_metadata()I", 0);

        @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KProperty1
        public Object get(Object obj) {
            return Integer.valueOf(((KmTypeParameter) obj).getFlags$org_jetbrains_kotlin_kotlin_metadata());
        }

        @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KMutableProperty1
        public void set(Object obj, Object obj2) {
            ((KmTypeParameter) obj).setFlags$org_jetbrains_kotlin_kotlin_metadata(((Number) obj2).intValue());
        }
    }

    static {
        Flags.BooleanFlagField booleanFlagField = Flags.HAS_ANNOTATIONS;
        FlagDelegatesImplKt.classBooleanFlag(new FlagImpl(booleanFlagField));
        FlagDelegatesImplKt.constructorBooleanFlag(new FlagImpl(booleanFlagField));
        FlagDelegatesImplKt.functionBooleanFlag(new FlagImpl(booleanFlagField));
        FlagDelegatesImplKt.propertyBooleanFlag(new FlagImpl(booleanFlagField));
        FlagDelegatesImplKt.propertyAccessorBooleanFlag(new FlagImpl(booleanFlagField));
        FlagDelegatesImplKt.valueParameterBooleanFlag(new FlagImpl(booleanFlagField));
        FlagDelegatesImplKt.typeAliasBooleanFlag(new FlagImpl(booleanFlagField));
        f49885b = FlagDelegatesImplKt.modalityDelegate(Attributes$modality$2.INSTANCE);
        f49886c = FlagDelegatesImplKt.visibilityDelegate(Attributes$visibility$2.INSTANCE);
        Attributes$kind$2 attributes$kind$2 = Attributes$kind$2.INSTANCE;
        Flags.FlagField<ProtoBuf.Class.Kind> flagField = Flags.CLASS_KIND;
        EnumEntries<ClassKind> entries = ClassKind.getEntries();
        EnumEntries<ClassKind> entries2 = ClassKind.getEntries();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(entries2, 10));
        Iterator<ClassKind> it = entries2.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().getFlag$org_jetbrains_kotlin_kotlin_metadata());
        }
        f49887d = new EnumFlagDelegate(attributes$kind$2, flagField, entries, arrayList);
        f49888e = FlagDelegatesImplKt.classBooleanFlag(new FlagImpl(Flags.IS_INNER));
        f49889f = FlagDelegatesImplKt.classBooleanFlag(new FlagImpl(Flags.IS_DATA));
        FlagDelegatesImplKt.classBooleanFlag(new FlagImpl(Flags.IS_EXTERNAL_CLASS));
        FlagDelegatesImplKt.classBooleanFlag(new FlagImpl(Flags.IS_EXPECT_CLASS));
        f49890g = FlagDelegatesImplKt.classBooleanFlag(new FlagImpl(Flags.IS_VALUE_CLASS));
        f49891h = FlagDelegatesImplKt.classBooleanFlag(new FlagImpl(Flags.IS_FUN_INTERFACE));
        FlagDelegatesImplKt.classBooleanFlag(new FlagImpl(Flags.HAS_ENUM_ENTRIES));
        f49892i = FlagDelegatesImplKt.visibilityDelegate(Attributes$visibility$6.INSTANCE);
        f49893j = FlagDelegatesImplKt.constructorBooleanFlag(new FlagImpl(Flags.IS_SECONDARY));
        FlagDelegatesImplKt.constructorBooleanFlag(new FlagImpl(Flags.IS_CONSTRUCTOR_WITH_NON_STABLE_PARAMETER_NAMES));
        FlagDelegatesImplKt.returnValueStatusDelegate(Attributes$returnValueStatus$2.INSTANCE, Flags.RETURN_VALUE_STATUS_CTOR);
        FlagDelegatesImplKt.memberKindDelegate(Attributes$kind$7.INSTANCE);
        f49894k = FlagDelegatesImplKt.visibilityDelegate(Attributes$visibility$10.INSTANCE);
        f49895l = FlagDelegatesImplKt.modalityDelegate(Attributes$modality$6.INSTANCE);
        f49896m = FlagDelegatesImplKt.functionBooleanFlag(new FlagImpl(Flags.IS_OPERATOR));
        f49897n = FlagDelegatesImplKt.functionBooleanFlag(new FlagImpl(Flags.IS_INFIX));
        f49898o = FlagDelegatesImplKt.functionBooleanFlag(new FlagImpl(Flags.IS_INLINE));
        FlagDelegatesImplKt.functionBooleanFlag(new FlagImpl(Flags.IS_TAILREC));
        f49899p = FlagDelegatesImplKt.functionBooleanFlag(new FlagImpl(Flags.IS_EXTERNAL_FUNCTION));
        f49900q = FlagDelegatesImplKt.functionBooleanFlag(new FlagImpl(Flags.IS_SUSPEND));
        FlagDelegatesImplKt.functionBooleanFlag(new FlagImpl(Flags.IS_EXPECT_FUNCTION));
        FlagDelegatesImplKt.functionBooleanFlag(new FlagImpl(Flags.IS_FUNCTION_WITH_NON_STABLE_PARAMETER_NAMES));
        FlagDelegatesImplKt.returnValueStatusDelegate(Attributes$returnValueStatus$6.INSTANCE, Flags.RETURN_VALUE_STATUS_FUNCTION);
        f49901r = FlagDelegatesImplKt.visibilityDelegate(Attributes$visibility$14.INSTANCE);
        f49902s = FlagDelegatesImplKt.modalityDelegate(Attributes$modality$10.INSTANCE);
        FlagDelegatesImplKt.memberKindDelegate(Attributes$kind$11.INSTANCE);
        f49903t = FlagDelegatesImplKt.propertyBooleanFlag(new FlagImpl(Flags.IS_VAR));
        f49904u = FlagDelegatesImplKt.propertyBooleanFlag(new FlagImpl(Flags.IS_CONST));
        f49905v = FlagDelegatesImplKt.propertyBooleanFlag(new FlagImpl(Flags.IS_LATEINIT));
        FlagDelegatesImplKt.propertyBooleanFlag(new FlagImpl(Flags.HAS_CONSTANT));
        FlagDelegatesImplKt.propertyBooleanFlag(new FlagImpl(Flags.IS_EXTERNAL_PROPERTY));
        f49906w = FlagDelegatesImplKt.propertyBooleanFlag(new FlagImpl(Flags.IS_DELEGATED));
        FlagDelegatesImplKt.propertyBooleanFlag(new FlagImpl(Flags.IS_EXPECT_PROPERTY));
        FlagDelegatesImplKt.returnValueStatusDelegate(Attributes$returnValueStatus$10.INSTANCE, Flags.RETURN_VALUE_STATUS_PROPERTY);
        f49907x = FlagDelegatesImplKt.visibilityDelegate(Attributes$visibility$18.INSTANCE);
        f49908y = FlagDelegatesImplKt.modalityDelegate(Attributes$modality$14.INSTANCE);
        FlagDelegatesImplKt.propertyAccessorBooleanFlag(new FlagImpl(Flags.IS_NOT_DEFAULT));
        f49909z = FlagDelegatesImplKt.propertyAccessorBooleanFlag(new FlagImpl(Flags.IS_EXTERNAL_ACCESSOR));
        f49878A = FlagDelegatesImplKt.propertyAccessorBooleanFlag(new FlagImpl(Flags.IS_INLINE_ACCESSOR));
        f49879B = FlagDelegatesImplKt.typeBooleanFlag(new FlagImpl(0, 1, 1));
        Flags.BooleanFlagField booleanFlagField2 = Flags.SUSPEND_TYPE;
        f49880C = FlagDelegatesImplKt.typeBooleanFlag(new FlagImpl(booleanFlagField2.offset + 1, booleanFlagField2.bitWidth, 1));
        Flags.BooleanFlagField booleanFlagField3 = Flags.DEFINITELY_NOT_NULL_TYPE;
        f49881D = FlagDelegatesImplKt.typeBooleanFlag(new FlagImpl(booleanFlagField3.offset + 1, booleanFlagField3.bitWidth, 1));
        f49882E = new BooleanFlagDelegate(C98272.INSTANCE, new FlagImpl(0, 1, 1));
        FlagDelegatesImplKt.visibilityDelegate(Attributes$visibility$22.INSTANCE);
        f49883F = FlagDelegatesImplKt.valueParameterBooleanFlag(new FlagImpl(Flags.DECLARES_DEFAULT_VALUE));
        FlagDelegatesImplKt.valueParameterBooleanFlag(new FlagImpl(Flags.IS_CROSSINLINE));
        FlagDelegatesImplKt.valueParameterBooleanFlag(new FlagImpl(Flags.IS_NOINLINE));
        new BooleanFlagDelegate(Attributes$isNegated$2.INSTANCE, new FlagImpl(Flags.IS_NEGATED));
        new BooleanFlagDelegate(Attributes$isNullCheckPredicate$2.INSTANCE, new FlagImpl(Flags.IS_NULL_CHECK_PREDICATE));
    }

    public static final boolean getDeclaresDefaultValue(KmValueParameter kmValueParameter) {
        return f49883F.getValue(kmValueParameter, f49884a[54]);
    }

    public static final ClassKind getKind(KmClass kmClass) {
        return (ClassKind) f49887d.getValue(kmClass, f49884a[9]);
    }

    public static final Modality getModality(KmClass kmClass) {
        return (Modality) f49885b.getValue(kmClass, f49884a[7]);
    }

    public static final Modality getModality(KmFunction kmFunction) {
        return (Modality) f49895l.getValue(kmFunction, f49884a[23]);
    }

    public static final Modality getModality(KmProperty kmProperty) {
        return (Modality) f49902s.getValue(kmProperty, f49884a[34]);
    }

    public static final Modality getModality(KmPropertyAccessorAttributes kmPropertyAccessorAttributes) {
        return (Modality) f49908y.getValue(kmPropertyAccessorAttributes, f49884a[45]);
    }

    public static final Visibility getVisibility(KmConstructor kmConstructor) {
        return (Visibility) f49892i.getValue(kmConstructor, f49884a[17]);
    }

    public static final Visibility getVisibility(KmFunction kmFunction) {
        return (Visibility) f49894k.getValue(kmFunction, f49884a[22]);
    }

    public static final Visibility getVisibility(KmProperty kmProperty) {
        return (Visibility) f49901r.getValue(kmProperty, f49884a[33]);
    }

    public static final Visibility getVisibility(KmPropertyAccessorAttributes kmPropertyAccessorAttributes) {
        return (Visibility) f49907x.getValue(kmPropertyAccessorAttributes, f49884a[44]);
    }

    public static final boolean isConst(KmProperty kmProperty) {
        return f49904u.getValue(kmProperty, f49884a[37]);
    }

    public static final boolean isData(KmClass kmClass) {
        return f49889f.getValue(kmClass, f49884a[11]);
    }

    public static final boolean isDefinitelyNonNull(KmType kmType) {
        return f49881D.getValue(kmType, f49884a[51]);
    }

    public static final boolean isDelegated(KmProperty kmProperty) {
        return f49906w.getValue(kmProperty, f49884a[41]);
    }

    public static final boolean isExternal(KmFunction kmFunction) {
        return f49899p.getValue(kmFunction, f49884a[28]);
    }

    public static final boolean isExternal(KmPropertyAccessorAttributes kmPropertyAccessorAttributes) {
        return f49909z.getValue(kmPropertyAccessorAttributes, f49884a[47]);
    }

    public static final boolean isFunInterface(KmClass kmClass) {
        return f49891h.getValue(kmClass, f49884a[15]);
    }

    public static final boolean isInfix(KmFunction kmFunction) {
        return f49897n.getValue(kmFunction, f49884a[25]);
    }

    public static final boolean isInline(KmFunction kmFunction) {
        return f49898o.getValue(kmFunction, f49884a[26]);
    }

    public static final boolean isInline(KmPropertyAccessorAttributes kmPropertyAccessorAttributes) {
        return f49878A.getValue(kmPropertyAccessorAttributes, f49884a[48]);
    }

    public static final boolean isInner(KmClass kmClass) {
        return f49888e.getValue(kmClass, f49884a[10]);
    }

    public static final boolean isLateinit(KmProperty kmProperty) {
        return f49905v.getValue(kmProperty, f49884a[38]);
    }

    public static final boolean isNullable(KmType kmType) {
        return f49879B.getValue(kmType, f49884a[49]);
    }

    public static final boolean isOperator(KmFunction kmFunction) {
        return f49896m.getValue(kmFunction, f49884a[24]);
    }

    public static final boolean isReified(KmTypeParameter kmTypeParameter) {
        return f49882E.getValue(kmTypeParameter, f49884a[52]);
    }

    public static final boolean isSecondary(KmConstructor kmConstructor) {
        return f49893j.getValue(kmConstructor, f49884a[18]);
    }

    public static final boolean isSuspend(KmFunction kmFunction) {
        return f49900q.getValue(kmFunction, f49884a[29]);
    }

    public static final boolean isSuspend(KmType kmType) {
        return f49880C.getValue(kmType, f49884a[50]);
    }

    public static final boolean isValue(KmClass kmClass) {
        return f49890g.getValue(kmClass, f49884a[14]);
    }

    public static final boolean isVar(KmProperty kmProperty) {
        return f49903t.getValue(kmProperty, f49884a[36]);
    }

    public static final void setKind(KmClass kmClass, ClassKind classKind) {
        f49887d.setValue(kmClass, f49884a[9], classKind);
    }

    public static final void setModality(KmClass kmClass, Modality modality) {
        f49885b.setValue(kmClass, f49884a[7], modality);
    }

    public static final void setVisibility(KmClass kmClass, Visibility visibility) {
        f49886c.setValue(kmClass, f49884a[8], visibility);
    }
}
