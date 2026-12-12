package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qy9 extends FunctionReferenceImpl implements Function2 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        boolean zM26742b;
        iy9 iy9Var = (iy9) obj;
        iy9 iy9Var2 = (iy9) obj2;
        ry9 ry9Var = (ry9) this.receiver;
        if (ry9Var.isAttached() && (zM26742b = ((jy9) iy9Var2).m26742b()) != ((jy9) iy9Var).m26742b()) {
            ded dedVar = null;
            if (zM26742b) {
                Ref.ObjectRef objectRef = new Ref.ObjectRef();
                py9 py9Var = new py9();
                py9Var.f73715c = objectRef;
                py9Var.f73716d = ry9Var;
                wih.m38146a(ry9Var, py9Var);
                ded dedVar2 = (ded) objectRef.element;
                if (dedVar2 != null) {
                    dedVar2.m18194a();
                    dedVar = dedVar2;
                }
                ry9Var.f81655f = dedVar;
            } else {
                ded dedVar3 = ry9Var.f81655f;
                if (dedVar3 != null) {
                    dedVar3.m18195b();
                }
                ry9Var.f81655f = null;
            }
        }
        return Unit.INSTANCE;
    }
}
