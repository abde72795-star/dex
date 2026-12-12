package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: yads.r4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11517r4 extends e46 {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f111859e = 0;

    /* JADX INFO: renamed from: d */
    public final EnumC11761z4 f111860d;

    public C11517r4(EnumC11761z4 enumC11761z4) {
        super((e54) null);
        this.f111860d = enumC11761z4;
    }

    public C11517r4(EnumC11761z4 enumC11761z4, e54 e54Var) {
        super(e54Var);
        this.f111860d = enumC11761z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.areEqual(C11517r4.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        return this.f111860d == ((C11517r4) obj).f111860d;
    }

    public final int hashCode() {
        return this.f111860d.hashCode();
    }
}
