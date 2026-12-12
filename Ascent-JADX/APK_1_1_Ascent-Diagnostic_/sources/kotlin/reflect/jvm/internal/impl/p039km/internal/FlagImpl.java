package kotlin.reflect.jvm.internal.impl.p039km.internal;

import kotlin.reflect.jvm.internal.impl.metadata.deserialization.Flags;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class FlagImpl {

    /* JADX INFO: renamed from: a */
    public final int f50064a;

    /* JADX INFO: renamed from: b */
    public final int f50065b;

    /* JADX INFO: renamed from: c */
    public final int f50066c;

    public FlagImpl(int i, int i2, int i3) {
        this.f50064a = i;
        this.f50065b = i2;
        this.f50066c = i3;
    }

    public FlagImpl(Flags.BooleanFlagField booleanFlagField) {
        this(booleanFlagField, 1);
    }

    public FlagImpl(Flags.FlagField<?> flagField, int i) {
        this(flagField.offset, flagField.bitWidth, i);
    }

    public final int getBitWidth$org_jetbrains_kotlin_kotlin_metadata() {
        return this.f50065b;
    }

    public final int getOffset$org_jetbrains_kotlin_kotlin_metadata() {
        return this.f50064a;
    }

    public final int getValue$org_jetbrains_kotlin_kotlin_metadata() {
        return this.f50066c;
    }

    public final boolean invoke(int i) {
        return ((i >>> this.f50064a) & ((1 << this.f50065b) - 1)) == this.f50066c;
    }

    public final int plus$org_jetbrains_kotlin_kotlin_metadata(int i) {
        int i2 = (1 << this.f50065b) - 1;
        int i3 = this.f50064a;
        return (i & (~(i2 << i3))) + (this.f50066c << i3);
    }
}
