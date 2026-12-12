package p000;

import com.google.common.util.concurrent.AbstractRunnableC4210d;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zs60 implements sc1 {

    /* JADX INFO: renamed from: a */
    public eel f121899a;

    /* JADX INFO: renamed from: b */
    public Executor f121900b;

    @Override // p000.sc1
    public final ListenableFuture apply(Object obj) {
        eel eelVar = this.f121899a;
        rx60 rx60Var = (rx60) obj;
        int i = eelVar.f26502f;
        ArrayList arrayList = new ArrayList(i);
        pxb pxbVarListIterator = eelVar.listIterator(0);
        if (pxbVarListIterator.hasNext()) {
            pxbVarListIterator.next().getClass();
            guv.m21682y();
            return null;
        }
        ws60 ws60Var = new ws60();
        ws60Var.f95717a = this;
        ws60Var.f95718b = arrayList;
        ws60Var.f95719c = i;
        h570 h570VarM17917b = d670.m17917b(ws60Var);
        ListenableFuture listenableFutureM27095d = kda.m27095d(rx60Var.f81571a.f7426e.m30342a());
        ox60 ox60Var = new ox60();
        ox60Var.f70340a = rx60Var;
        ox60Var.f70341b = h570VarM17917b;
        h570 h570VarM17917b2 = d670.m17917b(ox60Var);
        ce7 ce7Var = ce7.f8988c;
        C10944v2 c10944v2M9170w = AbstractRunnableC4210d.m9170w(AbstractRunnableC4210d.m9171x(listenableFutureM27095d, h570VarM17917b2, ce7Var), new yaa(), ce7Var);
        ls60 ls60Var = new ls60();
        ls60Var.f58594a = this;
        ls60Var.f58595b = i;
        ls60Var.f58596c = arrayList;
        return AbstractRunnableC4210d.m9171x(c10944v2M9170w, d670.m17917b(ls60Var), ce7Var);
    }
}
