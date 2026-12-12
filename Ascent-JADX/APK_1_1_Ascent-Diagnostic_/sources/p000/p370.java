package p000;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p370 implements t370 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Context f70840a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ xy60 f70841b;

    @Override // p000.t370
    /* JADX INFO: renamed from: a */
    public final int mo25907a(Object obj) {
        b170 b170Var = (b170) obj;
        HashMap map = x370.f96647a;
        Context context = this.f70840a;
        xy60 xy60Var = this.f70841b;
        String str = b170Var.f5296b;
        return ((str.equals(xy60Var.f99321o) || str.equals(x370.m38774e(xy60Var))) && b170Var.m2335f(context, xy60Var, false) && b170Var.m2336g(xy60Var)) ? 1 : 0;
    }
}
