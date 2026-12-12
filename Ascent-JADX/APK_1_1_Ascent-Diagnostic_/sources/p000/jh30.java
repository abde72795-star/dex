package p000;

import android.content.Context;
import android.view.View;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jh30 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xh30 f44914c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f44915d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f44916e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ View f44917f;

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        xh30 xh30Var = this.f44914c;
        Context context = this.f44915d;
        String str = this.f44916e;
        View view = this.f44917f;
        HashMap map = new HashMap();
        uh30 uh30Var = new uh30();
        uh30Var.f89093c = xh30Var;
        uh30Var.f89094d = map;
        uh30Var.f89095e = context;
        uh30Var.f89096f = view;
        uh30Var.f89097g = str;
        xh30Var.f97847f.m37368f(20106, uh30Var);
        String strM38976i = xh30Var.m38976i(map);
        map.clear();
        return strM38976i;
    }
}
