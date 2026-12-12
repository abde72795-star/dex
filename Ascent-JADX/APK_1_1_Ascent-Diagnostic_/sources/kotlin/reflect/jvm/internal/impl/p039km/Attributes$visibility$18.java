package kotlin.reflect.jvm.internal.impl.p039km;

import kotlin.jvm.internal.MutablePropertyReference1Impl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class Attributes$visibility$18 extends MutablePropertyReference1Impl {
    public static final Attributes$visibility$18 INSTANCE = new Attributes$visibility$18(KmPropertyAccessorAttributes.class, "flags", "getFlags$org_jetbrains_kotlin_kotlin_metadata()I", 0);

    @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KProperty1
    public Object get(Object obj) {
        return Integer.valueOf(((KmPropertyAccessorAttributes) obj).getFlags$org_jetbrains_kotlin_kotlin_metadata());
    }

    @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KMutableProperty1
    public void set(Object obj, Object obj2) {
        ((KmPropertyAccessorAttributes) obj).setFlags$org_jetbrains_kotlin_kotlin_metadata(((Number) obj2).intValue());
    }
}
