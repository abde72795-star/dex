package yads;

import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: renamed from: yads.c5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11060c5 implements InterfaceC11052bu {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ CancellableContinuationImpl f101684a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C11091d5 f101685b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Ref.ObjectRef f101686c;

    public C11060c5(CancellableContinuationImpl cancellableContinuationImpl, C11091d5 c11091d5, Ref.ObjectRef objectRef) {
        this.f101684a = cancellableContinuationImpl;
        this.f101685b = c11091d5;
        this.f101686c = objectRef;
    }

    @Override // yads.is4
    /* JADX INFO: renamed from: a */
    public final void mo37217a(Object obj) {
        AbstractC11549s9 abstractC11549s9 = (AbstractC11549s9) obj;
        if (this.f101684a.isActive()) {
            this.f101684a.resumeWith(new ma0(abstractC11549s9));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // yads.hs4
    /* JADX INFO: renamed from: a */
    public final void mo37218a(e46 e46Var) {
        this.f101685b.f102431b.m40919a((String) this.f101686c.element, e46Var);
        if (this.f101684a.isActive()) {
            this.f101684a.resumeWith(new la0(e46Var));
        }
    }
}
