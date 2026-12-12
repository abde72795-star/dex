package p000;

import java.util.UUID;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e370 extends d170 {

    /* JADX INFO: renamed from: i */
    public static final e370 f25736i;

    static {
        UUID uuidRandomUUID = UUID.randomUUID();
        f25736i = new e370("<skip trace>", uuidRandomUUID, p070.m32639f(uuidRandomUUID), r370.f76943e, p170.m32671c());
    }

    @Override // p000.r470
    /* JADX INFO: renamed from: C1 */
    public final v370 mo3527C1() {
        return r370.f76943e;
    }

    @Override // p000.r470
    /* JADX INFO: renamed from: x3 */
    public final r470 mo179x3(String str, v370 v370Var, j470 j470Var) {
        throw new IllegalStateException("Can't create child trace for no trace!");
    }
}
