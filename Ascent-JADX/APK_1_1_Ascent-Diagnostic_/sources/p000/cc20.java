package p000;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cc20 implements Callable {
    @Override // java.util.concurrent.Callable
    public final Object call() {
        c4z c4zVar = a5z.f1186q6;
        bry bryVar = bry.f7301e;
        if (!((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            return new ec20(null);
        }
        if (!((Boolean) bryVar.f7304c.m39411a(a5z.f1339z6)).booleanValue()) {
            dt10 dt10Var = fr60.f30317A.f30339v;
            return new ec20(dt10.m18637b());
        }
        String strM18637b = dc20.f23608b;
        if (strM18637b == null) {
            dt10 dt10Var2 = fr60.f30317A.f30339v;
            strM18637b = dt10.m18637b();
            dc20.f23608b = strM18637b;
        }
        return new ec20(strM18637b);
    }
}
