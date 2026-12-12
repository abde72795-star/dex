package p000;

import android.net.Uri;
import com.google.android.gms.internal.measurement.zzsk;
import com.google.common.util.concurrent.C4216j;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dw60 implements sc1 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ lw60 f25190a;

    @Override // p000.sc1
    public final ListenableFuture apply(Object obj) {
        lw60 lw60Var = this.f25190a;
        Uri uri = (Uri) obj;
        Uri uriBuild = uri.buildUpon().path(String.valueOf(uri.getPath()).concat(".bak")).build();
        try {
            fl60 fl60Var = lw60Var.f58985e;
            xk60 xk60VarM20592b = fl60Var.m20592b(uriBuild);
            if (xk60VarM20592b.f98053a.mo4166d(xk60VarM20592b.f98056d)) {
                xk60 xk60VarM20592b2 = fl60Var.m20592b(uriBuild);
                xk60 xk60VarM20592b3 = fl60Var.m20592b(uri);
                yp60 yp60Var = xk60VarM20592b2.f98053a;
                if (yp60Var != xk60VarM20592b3.f98053a) {
                    throw new zzsk("Cannot rename file across backends");
                }
                yp60Var.mo4168f(xk60VarM20592b2.f98056d, xk60VarM20592b3.f98056d);
            }
            return zub.f122156d;
        } catch (IOException e) {
            C4216j c4216j = new C4216j();
            c4216j.m9149t(e);
            return c4216j;
        }
    }
}
