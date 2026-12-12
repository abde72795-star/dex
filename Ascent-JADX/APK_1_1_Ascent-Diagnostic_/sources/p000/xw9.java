package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xw9 extends p4g implements zw9 {

    /* JADX INFO: renamed from: c */
    public Function1 f99158c;

    /* JADX INFO: renamed from: d */
    public iy9 f99159d;

    @Override // p000.zw9
    /* JADX INFO: renamed from: A0 */
    public final void mo17738A0(iy9 iy9Var) {
        if (Intrinsics.areEqual(this.f99159d, iy9Var)) {
            return;
        }
        this.f99159d = iy9Var;
        this.f99158c.invoke(iy9Var);
    }
}
