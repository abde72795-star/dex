package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class go30 {

    /* JADX INFO: renamed from: a */
    public eq30 f33026a;

    /* JADX INFO: renamed from: b */
    public Context f33027b;

    /* JADX INFO: renamed from: c */
    public ho30 f33028c;

    /* JADX INFO: renamed from: d */
    public String f33029d;

    /* JADX INFO: renamed from: e */
    public ArrayList f33030e;

    /* JADX INFO: renamed from: f */
    public boolean f33031f;

    /* JADX INFO: renamed from: g */
    public Intent f33032g;

    /* JADX INFO: renamed from: h */
    public bo30 f33033h;

    /* JADX INFO: renamed from: i */
    public ao30 f33034i;

    /* JADX INFO: renamed from: j */
    public an30 f33035j;

    /* JADX INFO: renamed from: a */
    public final void m21497a(Runnable runnable) {
        Handler handler = (Handler) this.f33026a.zza();
        eo30 eo30Var = new eo30();
        eo30Var.f27387c = this;
        eo30Var.f27388d = runnable;
        handler.post(eo30Var);
    }
}
