package kotlin.reflect.jvm.internal.impl.p039km;

import kotlin.jvm.internal.MutablePropertyReference1Impl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class Attributes$returnValueStatus$10 extends MutablePropertyReference1Impl {
    public static final Attributes$returnValueStatus$10 INSTANCE = new Attributes$returnValueStatus$10(KmProperty.class, "flags", "getFlags$org_jetbrains_kotlin_kotlin_metadata()I", 0);

    @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KProperty1
    public Object get(Object obj) {
        return Integer.valueOf(((KmProperty) obj).getFlags$org_jetbrains_kotlin_kotlin_metadata());
    }

    @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.reflect.KMutableProperty1
    public void set(Object obj, Object obj2) {
        ((KmProperty) obj).setFlags$org_jetbrains_kotlin_kotlin_metadata(((Number) obj2).intValue());
    }
}
