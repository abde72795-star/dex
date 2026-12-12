package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jz9 extends FunctionReferenceImpl implements Function2 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        boolean zM26742b;
        iy9 iy9Var = (iy9) obj;
        iy9 iy9Var2 = (iy9) obj2;
        lz9 lz9Var = (lz9) this.receiver;
        if (lz9Var.isAttached() && (zM26742b = ((jy9) iy9Var2).m26742b()) != ((jy9) iy9Var).m26742b()) {
            Function1 function1 = lz9Var.f59157f;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(zM26742b));
            }
            if (zM26742b) {
                BuildersKt__Builders_commonKt.launch$default(lz9Var.getCoroutineScope(), null, CoroutineStart.UNDISPATCHED, new kz9(lz9Var, null), 1, null);
                Ref.ObjectRef objectRef = new Ref.ObjectRef();
                gz9 gz9Var = new gz9();
                gz9Var.f34062c = objectRef;
                gz9Var.f34063d = lz9Var;
                wih.m38146a(lz9Var, gz9Var);
                ded dedVar = (ded) objectRef.element;
                if (dedVar != null) {
                    dedVar.m18194a();
                } else {
                    dedVar = null;
                }
                lz9Var.f59159h = dedVar;
            } else {
                ded dedVar2 = lz9Var.f59159h;
                if (dedVar2 != null) {
                    dedVar2.m18195b();
                }
                lz9Var.f59159h = null;
            }
            t27.m35717g(lz9Var).m36406H();
            uig uigVar = lz9Var.f59156e;
            if (uigVar != null) {
                ex9 ex9Var = lz9Var.f59158g;
                if (zM26742b) {
                    if (ex9Var != null) {
                        lz9Var.m29320N0(uigVar, new fx9(ex9Var));
                        lz9Var.f59158g = null;
                    }
                    ex9 ex9Var2 = new ex9();
                    lz9Var.m29320N0(uigVar, ex9Var2);
                    lz9Var.f59158g = ex9Var2;
                } else if (ex9Var != null) {
                    lz9Var.m29320N0(uigVar, new fx9(ex9Var));
                    lz9Var.f59158g = null;
                }
            }
        }
        return Unit.INSTANCE;
    }
}
