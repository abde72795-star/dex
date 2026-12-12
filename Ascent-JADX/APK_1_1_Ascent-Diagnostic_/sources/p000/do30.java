package p000;

import android.content.Context;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class do30 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ go30 f24460c;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        go30 go30Var = this.f24460c;
        if (go30Var.f33035j != null) {
            go30Var.f33028c.m22410a("Unbind from service.", new Object[0]);
            Context context = go30Var.f33027b;
            ao30 ao30Var = go30Var.f33034i;
            ao30Var.getClass();
            context.unbindService(ao30Var);
            go30Var.f33031f = false;
            go30Var.f33035j = null;
            go30Var.f33034i = null;
            ArrayList arrayList = go30Var.f33030e;
            synchronized (arrayList) {
                arrayList.clear();
            }
        }
    }
}
