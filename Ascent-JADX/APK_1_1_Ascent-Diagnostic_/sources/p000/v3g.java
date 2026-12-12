package p000;

import android.widget.LinearLayout;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class v3g implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ LinearLayout f90890c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ e2g f90891d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ f3g f90892e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Ref.ObjectRef f90893f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function1 f90894g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ HashMap f90895h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Ref.ObjectRef f90896i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ r6e f90897j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ HashMap f90898k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ boolean f90899l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ x3o f90900m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ Ref.ObjectRef f90901n;

    @Override // java.lang.Runnable
    public final void run() {
        Object objCreateFailure;
        boolean z;
        LinearLayout linearLayout = this.f90890c;
        e2g e2gVar = this.f90891d;
        f3g f3gVar = this.f90892e;
        Ref.ObjectRef objectRef = this.f90893f;
        Function1 function1 = this.f90894g;
        HashMap map = this.f90895h;
        Ref.ObjectRef objectRef2 = this.f90896i;
        r6e r6eVar = this.f90897j;
        HashMap map2 = this.f90898k;
        boolean z2 = this.f90899l;
        x3o x3oVar = this.f90900m;
        Ref.ObjectRef objectRef3 = this.f90901n;
        try {
            objCreateFailure = m4g.m29518g(e2gVar, f3gVar);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        Map map3 = (Map) objCreateFailure;
        if (map3 == null) {
            return;
        }
        Collection<e3g> collectionValues = map3.values();
        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
            z = false;
        } else {
            for (e3g e3gVar : collectionValues) {
                if ((e3gVar instanceof b3g) || (e3gVar instanceof a3g)) {
                    z = true;
                }
            }
            z = false;
        }
        w3g w3gVar = new w3g();
        w3gVar.f93672c = objectRef;
        w3gVar.f93673d = map3;
        w3gVar.f93674e = function1;
        w3gVar.f93675f = z;
        w3gVar.f93676g = map;
        w3gVar.f93677h = objectRef2;
        w3gVar.f93678i = r6eVar;
        w3gVar.f93679j = f3gVar;
        w3gVar.f93680k = map2;
        w3gVar.f93681l = linearLayout;
        w3gVar.f93682m = e2gVar;
        w3gVar.f93683n = z2;
        w3gVar.f93684o = x3oVar;
        w3gVar.f93685p = objectRef3;
        linearLayout.post(w3gVar);
    }
}
