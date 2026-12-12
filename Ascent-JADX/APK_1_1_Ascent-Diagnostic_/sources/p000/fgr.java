package p000;

import android.view.KeyEvent;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fgr extends FunctionReferenceImpl implements Function1 {
    /* JADX WARN: Code duplicated, block: B:12:0x0044  */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Integer numM20673a;
        ouc oucVarMo3298a;
        KeyEvent keyEvent = ((puc) obj).f73469a;
        dgr dgrVar = (dgr) this.receiver;
        cqr cqrVar = dgrVar.f23898f;
        boolean z = dgrVar.f23896d;
        boolean z2 = true;
        cz4 cz4Var = (ggr.m21382a(keyEvent) && (numM20673a = dgrVar.f23901i.m20673a(keyEvent)) != null) ? new cz4(new StringBuilder().appendCodePoint(numM20673a.intValue()).toString(), 1) : null;
        if (cz4Var != null) {
            if (z) {
                dgrVar.m18249a(CollectionsKt.listOf(cz4Var));
                cqrVar.f21905a = null;
            } else {
                z2 = false;
            }
        } else if (ruc.m34785b(keyEvent) != 2 || (oucVarMo3298a = dgrVar.f23902j.mo3298a(keyEvent)) == null || (oucVarMo3298a.f70059c && !z)) {
            z2 = false;
        } else {
            Ref.BooleanRef booleanRef = new Ref.BooleanRef();
            booleanRef.element = true;
            bgr bgrVar = new bgr();
            bgrVar.f6415c = oucVarMo3298a;
            bgrVar.f6416d = dgrVar;
            bgrVar.f6417e = booleanRef;
            slr slrVar = dgrVar.f23895c;
            krh krhVar = dgrVar.f23899g;
            uor uorVarM4065e = dgrVar.f23893a.m4065e();
            fp0 fp0Var = slrVar.f83269a;
            long j = slrVar.f83270b;
            tor torVar = uorVarM4065e != null ? uorVarM4065e.f89705a : null;
            mhr mhrVar = new mhr();
            mhrVar.f60491a = fp0Var;
            mhrVar.f60492b = j;
            mhrVar.f60493c = torVar;
            mhrVar.f60494d = krhVar;
            mhrVar.f60495e = cqrVar;
            mhrVar.f60496f = j;
            mhrVar.f60497g = fp0Var;
            mhrVar.f60498h = slrVar;
            mhrVar.f60499i = uorVarM4065e;
            bgrVar.invoke(mhrVar);
            if (!dqr.m18564e(mhrVar.f60496f, j) || !Intrinsics.areEqual(fp0Var, slrVar.f83269a)) {
                dgrVar.f23903k.invoke(slr.m35387a(slrVar, fp0Var, mhrVar.f60496f, 4));
            }
            dgrVar.f23900h.f34483e = true;
            z2 = booleanRef.element;
        }
        return Boolean.valueOf(z2);
    }
}
