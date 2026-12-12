package p000;

import android.content.Context;
import android.os.Build;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cg30 implements r430 {

    /* JADX INFO: renamed from: a */
    public Context f9094a;

    /* JADX INFO: renamed from: b */
    public kl30 f9095b;

    /* JADX INFO: renamed from: c */
    public String f9096c;

    /* JADX INFO: renamed from: d */
    public long f9097d;

    /* JADX INFO: renamed from: e */
    public long f9098e;

    /* JADX INFO: renamed from: a */
    public final void m3891a(HashMap map) {
        String strM33312v0;
        pny pnyVar;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        map.put("v", this.f9096c);
        map.put("t", new Throwable());
        try {
            ListenableFuture listenableFuture = (ListenableFuture) map.get("gs");
            strM33312v0 = (listenableFuture == null || (Build.VERSION.SDK_INT >= 31 && !listenableFuture.isDone()) || (pnyVar = (pny) listenableFuture.get(this.f9097d, timeUnit)) == null || pnyVar.m33312v0().length() <= 1) ? "E" : pnyVar.m33312v0();
        } catch (ClassCastException | InterruptedException | ExecutionException | TimeoutException unused) {
        }
        if (strM33312v0.equals("E")) {
            try {
                ListenableFuture listenableFuture2 = (ListenableFuture) map.get("ai");
                if (listenableFuture2 != null) {
                    String str = (String) listenableFuture2.get(this.f9098e, timeUnit);
                    if (!hp30.m22426a(str)) {
                        strM33312v0 = str;
                    }
                }
            } catch (ClassCastException | InterruptedException | ExecutionException | TimeoutException unused2) {
            }
        }
        map.put("int", strM33312v0);
    }

    @Override // p000.r430
    /* JADX INFO: renamed from: c */
    public final HashMap mo3892c() {
        HashMap map = new HashMap();
        map.put("t", new Throwable());
        return map;
    }

    @Override // p000.r430
    /* JADX INFO: renamed from: e */
    public final HashMap mo3893e() {
        HashMap mapM27294c = this.f9095b.m27294c();
        m3891a(mapM27294c);
        return mapM27294c;
    }

    @Override // p000.r430
    /* JADX INFO: renamed from: h */
    public final HashMap mo3894h() {
        HashMap mapM27293b = this.f9095b.m27293b(this.f9094a, null);
        m3891a(mapM27293b);
        return mapM27293b;
    }

    @Override // p000.r430
    public final HashMap zzb() {
        HashMap mapM27292a = this.f9095b.m27292a();
        m3891a(mapM27292a);
        return mapM27292a;
    }
}
