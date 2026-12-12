package p000;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CompletableDeferredKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0001\u0018\u00002\f\u0012\b\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, m27349d2 = {"Ls22;", "Lx4g;", "Lr22;", "<init>", "()V", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class s22 extends x4g {

    /* JADX INFO: renamed from: c */
    public r22 f81960c;

    /* JADX INFO: renamed from: d */
    public CompletableDeferred f81961d;

    /* JADX INFO: renamed from: c */
    public final Object m35066c(ContinuationImpl continuationImpl) {
        CompletableDeferred completableDeferredCompletableDeferred$default = this.f81961d;
        if (completableDeferredCompletableDeferred$default == null) {
            completableDeferredCompletableDeferred$default = CompletableDeferredKt.CompletableDeferred$default(null, 1, null);
            this.f81961d = completableDeferredCompletableDeferred$default;
            r22 r22Var = this.f81960c;
            if (r22Var != null && r22Var.isAttached()) {
                s22 s22Var = r22Var.f76828d;
                q22 q22Var = new q22();
                q22Var.f73976c = r22Var;
                q22Var.f73977d = s22Var;
                r22Var.f76827c = rvh.m34800a(r22Var, q22Var);
            }
        }
        Object objAwait = completableDeferredCompletableDeferred$default.await(continuationImpl);
        return objAwait == IntrinsicsKt.m27512b() ? objAwait : Unit.INSTANCE;
    }

    @Override // p000.x4g
    public final p4g create() {
        return new r22(this);
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    public final int hashCode() {
        return 234;
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "AwaitFirstLayoutModifier";
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
    }
}
