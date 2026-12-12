package p000;

import android.content.Context;
import android.os.Build;
import com.google.common.util.concurrent.ListenableFuture;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.LinkedHashMap;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mvz extends nqy {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ qvz f61776b;

    public mvz(qvz qvzVar) {
        Objects.requireNonNull(qvzVar);
        this.f61776b = qvzVar;
    }

    @Override // p000.nqy
    /* JADX INFO: renamed from: a */
    public final void mo2887a() {
        qvz qvzVar = this.f61776b;
        Context context = qvzVar.f76362e;
        String str = qvzVar.f76363f.f13589c;
        d5z d5zVar = new d5z();
        d5zVar.f23180c = context;
        d5zVar.f23181d = str;
        d5zVar.f23178a = (String) i7z.f37510a.m32777c();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        d5zVar.f23179b = linkedHashMap;
        linkedHashMap.put("s", "gmob_sdk");
        linkedHashMap.put("v", "3");
        linkedHashMap.put("os", Build.VERSION.RELEASE);
        linkedHashMap.put("api_v", Build.VERSION.SDK);
        fr60 fr60Var = fr60.f30317A;
        nm60 nm60Var = fr60Var.f30320c;
        linkedHashMap.put("device", nm60.m30771O());
        linkedHashMap.put("app", context.getApplicationContext() != null ? context.getApplicationContext().getPackageName() : context.getPackageName());
        linkedHashMap.put("is_lite_sdk", true != nm60.m30779f(context) ? CommonUrlParts.Values.FALSE_INTEGER : "1");
        srz srzVar = fr60Var.f30331n;
        hwz hwzVar = iwz.f43466a;
        qrz qrzVar = new qrz();
        qrzVar.f75947c = context;
        qrzVar.f75948d = srzVar;
        ListenableFuture listenableFutureM36976h = hwzVar.m36976h(qrzVar);
        try {
            linkedHashMap.put("network_coarse", Integer.toString(((krz) listenableFutureM36976h.get()).f55512j));
            linkedHashMap.put("network_fine", Integer.toString(((krz) listenableFutureM36976h.get()).f55513k));
        } catch (Exception e) {
            fr60 fr60Var2 = fr60.f30317A;
            fr60Var2.f30325h.m34193d("CsiConfiguration.CsiConfiguration", e);
            fr60Var = fr60Var2;
        }
        c4z c4zVar = a5z.f825Vc;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            d5zVar.f23179b.put("is_bstar", true != nm60.m30777d(context) ? CommonUrlParts.Values.FALSE_INTEGER : "1");
        }
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f840Wa)).booleanValue()) {
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f1098l3)).booleanValue() && !hp30.m22426a(fr60Var.f30325h.f76364g)) {
                d5zVar.f23179b.put("plugin", fr60Var.f30325h.f76364g);
            }
        }
        synchronized (qvzVar.f76358a) {
            try {
                g5z.m21067a(qvzVar.f76365h, d5zVar);
            } catch (IllegalArgumentException e2) {
                int i = we10.f94508b;
                we10.m37972j("Cannot config CSI reporter.", e2);
            }
        }
    }
}
