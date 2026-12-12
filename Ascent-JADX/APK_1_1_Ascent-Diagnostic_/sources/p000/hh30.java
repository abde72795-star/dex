package p000;

import android.content.Context;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hh30 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xh30 f35254c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f35255d;

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        xh30 xh30Var = this.f35254c;
        Context context = this.f35255d;
        HashMap map = new HashMap();
        mh30 mh30Var = new mh30();
        mh30Var.f60451c = xh30Var;
        mh30Var.f60452d = map;
        mh30Var.f60453e = context;
        xh30Var.f97847f.m37368f(20106, mh30Var);
        String strM38976i = xh30Var.m38976i(map);
        map.clear();
        return strM38976i;
    }
}
