package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.reflect.KProperty;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.DisposableHandle;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lz9 extends z27 implements xbn, da5, vih {

    /* JADX INFO: renamed from: e */
    public uig f59156e;

    /* JADX INFO: renamed from: f */
    public final Function1 f59157f;

    /* JADX INFO: renamed from: g */
    public ex9 f59158g;

    /* JADX INFO: renamed from: h */
    public ded f59159h;

    /* JADX INFO: renamed from: i */
    public final sy9 f59160i;

    public lz9(uig uigVar, int i, Function1 function1) {
        this.f59156e = uigVar;
        this.f59157f = function1;
        wy9 wy9Var = new wy9(i, new jz9(2, this, lz9.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0), 10);
        m46467K0(wy9Var);
        this.f59160i = wy9Var;
    }

    public /* synthetic */ lz9(uig uigVar, ydr ydrVar, int i) {
        this(uigVar, 1, (i & 4) != 0 ? null : ydrVar);
    }

    /* JADX INFO: renamed from: N0 */
    public final void m29320N0(uig uigVar, gx9 gx9Var) {
        DisposableHandle disposableHandleInvokeOnCompletion;
        if (!isAttached()) {
            ((vig) uigVar).f91921a.tryEmit(gx9Var);
            return;
        }
        Job job = (Job) getCoroutineScope().getCoroutineContext().get(Job.INSTANCE);
        if (job != null) {
            fz9 fz9Var = new fz9();
            fz9Var.f31079c = uigVar;
            fz9Var.f31080d = gx9Var;
            disposableHandleInvokeOnCompletion = job.invokeOnCompletion(fz9Var);
        } else {
            disposableHandleInvokeOnCompletion = null;
        }
        BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new iz9(uigVar, gx9Var, disposableHandleInvokeOnCompletion, null), 3, null);
    }

    /* JADX INFO: renamed from: O0 */
    public final void m29321O0(uig uigVar) {
        ex9 ex9Var;
        if (Intrinsics.areEqual(this.f59156e, uigVar)) {
            return;
        }
        uig uigVar2 = this.f59156e;
        if (uigVar2 != null && (ex9Var = this.f59158g) != null) {
            ((vig) uigVar2).m37313c(new fx9(ex9Var));
        }
        this.f59158g = null;
        this.f59156e = uigVar;
    }

    @Override // p000.p4g
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.vih
    /* JADX INFO: renamed from: k0 */
    public final void mo3641k0() {
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        gz9 gz9Var = new gz9();
        gz9Var.f34062c = objectRef;
        gz9Var.f34063d = this;
        wih.m38146a(this, gz9Var);
        ded dedVar = (ded) objectRef.element;
        if (((wy9) this.f59160i).m38690P0().m26742b()) {
            ded dedVar2 = this.f59159h;
            if (dedVar2 != null) {
                dedVar2.m18195b();
            }
            if (dedVar != null) {
                dedVar.m18194a();
            } else {
                dedVar = null;
            }
            this.f59159h = dedVar;
        }
    }

    @Override // p000.p4g
    public final void onReset() {
        ded dedVar = this.f59159h;
        if (dedVar != null) {
            dedVar.m18195b();
        }
        this.f59159h = null;
    }

    @Override // p000.xbn
    /* JADX INFO: renamed from: w */
    public final void mo162w(scn scnVar) {
        boolean zM26742b = ((wy9) this.f59160i).m38690P0().m26742b();
        KProperty[] kPropertyArr = ocn.f65955a;
        rcn rcnVar = jcn.f44600l;
        KProperty kProperty = ocn.f65955a[6];
        Boolean boolValueOf = Boolean.valueOf(zM26742b);
        rcnVar.getClass();
        scnVar.mo30374a(rcnVar, boolValueOf);
        scnVar.mo30374a(qbn.f74670w, new C8131g3(null, new hz9(0, this, lz9.class, "requestFocus", "requestFocus()Z", 0)));
    }
}
