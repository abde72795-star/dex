package kotlin.reflect.jvm.internal.impl.p039km.internal;

import kotlin.reflect.KMutableProperty1;
import kotlin.reflect.KProperty;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class BooleanFlagDelegate<Node> {

    /* JADX INFO: renamed from: a */
    public final KMutableProperty1 f50057a;

    /* JADX INFO: renamed from: b */
    public final FlagImpl f50058b;

    /* JADX INFO: renamed from: c */
    public final int f50059c;

    public BooleanFlagDelegate(KMutableProperty1<Node, Integer> kMutableProperty1, FlagImpl flagImpl) {
        this.f50057a = kMutableProperty1;
        this.f50058b = flagImpl;
        if (flagImpl.getBitWidth$org_jetbrains_kotlin_kotlin_metadata() == 1 && flagImpl.getValue$org_jetbrains_kotlin_kotlin_metadata() == 1) {
            this.f50059c = 1 << flagImpl.getOffset$org_jetbrains_kotlin_kotlin_metadata();
        } else {
            yhl.m46003u("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", flagImpl, " was passed");
            throw null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean getValue(Node node, KProperty<?> kProperty) {
        return this.f50058b.invoke(((Number) this.f50057a.get(node)).intValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setValue(Node node, KProperty<?> kProperty, boolean z) {
        int iIntValue;
        int i = this.f50059c;
        KMutableProperty1 kMutableProperty1 = this.f50057a;
        if (z) {
            iIntValue = i | ((Number) kMutableProperty1.get(node)).intValue();
        } else {
            iIntValue = (~i) & ((Number) kMutableProperty1.get(node)).intValue();
        }
        kMutableProperty1.set(node, Integer.valueOf(iIntValue));
    }
}
