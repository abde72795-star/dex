package p000;

import kotlin.Lazy;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class o23 implements la9, Lazy {

    /* JADX INFO: renamed from: d */
    public static final o23 f65143d;

    /* JADX INFO: renamed from: e */
    public static final o23 f65144e;

    /* JADX INFO: renamed from: c */
    public boolean f65145c;

    static {
        o23 o23Var = new o23();
        o23Var.f65145c = true;
        f65143d = o23Var;
        o23 o23Var2 = new o23();
        o23Var2.f65145c = false;
        f65144e = o23Var2;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof o23) && this.f65145c == ((o23) obj).f65145c;
    }

    @Override // kotlin.Lazy
    public final Object getValue() {
        return Boolean.valueOf(this.f65145c);
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f65145c);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return Boolean.valueOf(this.f65145c);
    }

    @Override // kotlin.Lazy
    public final boolean isInitialized() {
        return true;
    }

    public final String toString() {
        return "BooleanFactory(value=" + this.f65145c + ")";
    }
}
