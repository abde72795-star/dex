package p000;

import android.content.Context;
import android.widget.LinearLayout;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class x3g implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ LinearLayout f96663c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ f3g f96664d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ l7e f96665e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f96666f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ HashMap f96667g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Context f96668h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ ExecutorService f96669i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ e2g f96670j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Ref.ObjectRef f96671k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ Ref.ObjectRef f96672l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ r6e f96673m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ HashMap f96674n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ boolean f96675o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ x3o f96676p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Ref.ObjectRef f96677q;

    @Override // java.lang.Runnable
    public final void run() {
        Object objCreateFailure;
        LinearLayout linearLayout = this.f96663c;
        f3g f3gVar = this.f96664d;
        l7e l7eVar = this.f96665e;
        boolean z = this.f96666f;
        HashMap map = this.f96667g;
        Context context = this.f96668h;
        ExecutorService executorService = this.f96669i;
        e2g e2gVar = this.f96670j;
        Ref.ObjectRef objectRef = this.f96671k;
        Ref.ObjectRef objectRef2 = this.f96672l;
        r6e r6eVar = this.f96673m;
        HashMap map2 = this.f96674n;
        boolean z2 = this.f96675o;
        x3o x3oVar = this.f96676p;
        Ref.ObjectRef objectRef3 = this.f96677q;
        try {
            objCreateFailure = f3gVar.m20158e(l7eVar, z);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            objCreateFailure = lhs.m28968c("The download could not be started (%1$s).", thM47857exceptionOrNullimpl.getClass().getSimpleName());
        }
        y3g y3gVar = new y3g();
        y3gVar.f99804c = map;
        y3gVar.f99805d = l7eVar;
        y3gVar.f99806e = (String) objCreateFailure;
        y3gVar.f99807f = context;
        y3gVar.f99808g = executorService;
        y3gVar.f99809h = linearLayout;
        y3gVar.f99810i = e2gVar;
        y3gVar.f99811j = f3gVar;
        y3gVar.f99812k = objectRef;
        y3gVar.f99813l = objectRef2;
        y3gVar.f99814m = r6eVar;
        y3gVar.f99815n = map2;
        y3gVar.f99816o = z2;
        y3gVar.f99817p = x3oVar;
        y3gVar.f99818q = objectRef3;
        linearLayout.post(y3gVar);
    }
}
