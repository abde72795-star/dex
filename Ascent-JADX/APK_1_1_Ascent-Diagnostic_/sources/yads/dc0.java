package yads;

import kotlin.Function;
import kotlin.jvm.internal.FunctionAdapter;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class dc0 implements InterfaceC11609u5, FunctionAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ q04 f102640a;

    public dc0(q04 q04Var) {
        this.f102640a = q04Var;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC11609u5) && (obj instanceof FunctionAdapter)) {
            return Intrinsics.areEqual(getFunctionDelegate(), ((FunctionAdapter) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // kotlin.jvm.internal.FunctionAdapter
    public final Function getFunctionDelegate() {
        return new FunctionReferenceImpl(0, this.f102640a, q04.class, "loadImages", "loadImages()V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    @Override // yads.InterfaceC11609u5
    public final void loadImages() {
        oy3 oy3Var = this.f102640a.f111191b;
        if (oy3Var != null) {
            oy3Var.loadImages();
        }
    }
}
