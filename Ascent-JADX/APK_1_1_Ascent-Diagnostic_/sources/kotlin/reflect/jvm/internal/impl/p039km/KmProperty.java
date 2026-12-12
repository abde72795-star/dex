package kotlin.reflect.jvm.internal.impl.p039km;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlin.reflect.KProperty;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.Flags;
import kotlin.reflect.jvm.internal.impl.p039km.internal.BooleanFlagDelegate;
import kotlin.reflect.jvm.internal.impl.p039km.internal.FlagDelegatesImplKt;
import kotlin.reflect.jvm.internal.impl.p039km.internal.FlagImpl;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmPropertyExtension;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.MetadataExtensions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class KmProperty {

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ KProperty[] f49992p = {new MutablePropertyReference1Impl(KmProperty.class, "_hasSetter", "get_hasSetter()Z", 0), new MutablePropertyReference1Impl(KmProperty.class, "_hasGetter", "get_hasGetter()Z", 0)};

    /* JADX INFO: renamed from: a */
    public int f49993a;

    /* JADX INFO: renamed from: b */
    public final String f49994b;

    /* JADX INFO: renamed from: c */
    public final KmPropertyAccessorAttributes f49995c;

    /* JADX INFO: renamed from: d */
    public final KmPropertyAccessorAttributes f49996d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f49997e;

    /* JADX INFO: renamed from: f */
    public KmType f49998f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f49999g;

    /* JADX INFO: renamed from: h */
    public final ArrayList f50000h;

    /* JADX INFO: renamed from: i */
    public KmValueParameter f50001i;

    /* JADX INFO: renamed from: j */
    public final ArrayList f50002j;

    /* JADX INFO: renamed from: k */
    public final LinkedHashMap f50003k;

    /* JADX INFO: renamed from: l */
    public final ArrayList f50004l;

    /* JADX INFO: renamed from: m */
    public final ArrayList f50005m;

    /* JADX INFO: renamed from: n */
    public final ArrayList f50006n;

    /* JADX INFO: renamed from: o */
    public final ArrayList f50007o;
    public KmType returnType;

    public KmProperty(int i, String str, int i2, int i3) {
        this.f49993a = i;
        this.f49994b = str;
        BooleanFlagDelegate<KmProperty> booleanFlagDelegatePropertyBooleanFlag = FlagDelegatesImplKt.propertyBooleanFlag(new FlagImpl(Flags.HAS_SETTER));
        BooleanFlagDelegate<KmProperty> booleanFlagDelegatePropertyBooleanFlag2 = FlagDelegatesImplKt.propertyBooleanFlag(new FlagImpl(Flags.HAS_GETTER));
        KmPropertyAccessorAttributes kmPropertyAccessorAttributes = new KmPropertyAccessorAttributes(i2);
        KProperty<?>[] kPropertyArr = f49992p;
        booleanFlagDelegatePropertyBooleanFlag2.setValue(this, kPropertyArr[1], true);
        this.f49995c = kmPropertyAccessorAttributes;
        this.f49996d = booleanFlagDelegatePropertyBooleanFlag.getValue(this, kPropertyArr[0]) ? new KmPropertyAccessorAttributes(i3) : null;
        this.f49997e = new ArrayList(0);
        this.f49999g = new ArrayList(0);
        new ArrayList(0);
        this.f50000h = new ArrayList();
        this.f50002j = new ArrayList(0);
        this.f50003k = new LinkedHashMap(0);
        this.f50004l = new ArrayList(0);
        this.f50005m = new ArrayList(0);
        this.f50006n = new ArrayList(0);
        List<MetadataExtensions> iNSTANCES$org_jetbrains_kotlin_kotlin_metadata = MetadataExtensions.Companion.getINSTANCES$org_jetbrains_kotlin_kotlin_metadata();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iNSTANCES$org_jetbrains_kotlin_kotlin_metadata, 10));
        Iterator<T> it = iNSTANCES$org_jetbrains_kotlin_kotlin_metadata.iterator();
        while (it.hasNext()) {
            arrayList.add(((MetadataExtensions) it.next()).createPropertyExtension());
        }
        this.f50007o = arrayList;
    }

    public final List<KmAnnotation> getAnnotations() {
        return this.f50004l;
    }

    public final List<KmAnnotation> getBackingFieldAnnotations() {
        return this.f50005m;
    }

    public final Map<String, byte[]> getCompilerPluginMetadata() {
        return this.f50003k;
    }

    public final List<KmValueParameter> getContextParameters() {
        return this.f50000h;
    }

    public final List<KmAnnotation> getDelegateFieldAnnotations() {
        return this.f50006n;
    }

    public final List<KmAnnotation> getExtensionReceiverParameterAnnotations() {
        return this.f49999g;
    }

    public final List<KmPropertyExtension> getExtensions$org_jetbrains_kotlin_kotlin_metadata() {
        return this.f50007o;
    }

    public final int getFlags$org_jetbrains_kotlin_kotlin_metadata() {
        return this.f49993a;
    }

    public final KmPropertyAccessorAttributes getGetter() {
        return this.f49995c;
    }

    public final String getName() {
        return this.f49994b;
    }

    public final KmType getReceiverParameterType() {
        return this.f49998f;
    }

    public final KmType getReturnType() {
        KmType kmType = this.returnType;
        if (kmType != null) {
            return kmType;
        }
        Intrinsics.throwUninitializedPropertyAccessException("returnType");
        throw null;
    }

    public final KmPropertyAccessorAttributes getSetter() {
        return this.f49996d;
    }

    public final KmValueParameter getSetterParameter() {
        return this.f50001i;
    }

    public final List<KmTypeParameter> getTypeParameters() {
        return this.f49997e;
    }

    public final List<KmVersionRequirement> getVersionRequirements() {
        return this.f50002j;
    }

    public final void setFlags$org_jetbrains_kotlin_kotlin_metadata(int i) {
        this.f49993a = i;
    }

    public final void setReceiverParameterType(KmType kmType) {
        this.f49998f = kmType;
    }

    public final void setReturnType(KmType kmType) {
        this.returnType = kmType;
    }

    public final void setSetterParameter(KmValueParameter kmValueParameter) {
        this.f50001i = kmValueParameter;
    }
}
