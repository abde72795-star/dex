package p000;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.io.File;
import java.util.Collections;
import java.util.HashSet;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uq60 implements qqz {

    /* JADX INFO: renamed from: a */
    public u6x f89815a;

    /* JADX INFO: renamed from: b */
    public qqz f89816b;

    /* JADX INFO: renamed from: c */
    public qqz f89817c;

    /* JADX INFO: renamed from: d */
    public y9x f89818d;

    @Override // p000.qqz
    public final Object zza() {
        Context context = this.f89815a.f88368a.f76977a;
        if (context == null) {
            khv.m27187s("Cannot return null from a non-@Nullable @Provides method");
            return null;
        }
        File file = (File) this.f89816b.zza();
        jm60 jm60Var = (jm60) this.f89817c.zza();
        wmz wmzVarM38236a = wmz.m38236a(this.f89818d);
        ThreadPoolExecutor threadPoolExecutorM38980a = xi00.m38980a();
        kez kezVar = new kez();
        kezVar.f47585a = context;
        eb9 eb9Var = new eb9();
        eb9Var.f26271a = new Handler(Looper.getMainLooper());
        eb9Var.f26281k = new AtomicReference();
        eb9Var.f26282l = Collections.synchronizedSet(new HashSet());
        eb9Var.f26283m = Collections.synchronizedSet(new HashSet());
        eb9Var.f26284n = new AtomicBoolean(false);
        eb9Var.f26272b = context;
        eb9Var.f26280j = file;
        eb9Var.f26273c = jm60Var;
        eb9Var.f26274d = wmzVarM38236a;
        eb9Var.f26278h = threadPoolExecutorM38980a;
        eb9Var.f26275e = kezVar;
        eb9Var.f26277g = new tq60();
        eb9Var.f26276f = new tq60();
        eb9Var.f26279i = y160.f99584c;
        return eb9Var;
    }
}
