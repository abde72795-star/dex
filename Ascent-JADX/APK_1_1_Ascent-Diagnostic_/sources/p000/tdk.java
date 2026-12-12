package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tdk implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ udk f85911c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ jq3 f85912d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ hzu f85913e;

    @Override // java.lang.Runnable
    public final void run() {
        boolean zBooleanValue;
        kvu kvuVarM37719a;
        ArrayList arrayList;
        udk udkVar = this.f85911c;
        jq3 jq3Var = this.f85912d;
        hzu hzuVar = this.f85913e;
        udkVar.getClass();
        try {
            zBooleanValue = ((Boolean) jq3Var.f45695d.get()).booleanValue();
        } catch (InterruptedException | ExecutionException unused) {
            zBooleanValue = true;
        }
        synchronized (udkVar.f88842l) {
            try {
                kvuVarM37719a = vxu.m37719a(hzuVar.f36724a);
                String str = kvuVarM37719a.f55904a;
                if (udkVar.m36566c(str) == hzuVar) {
                    udkVar.m36565b(str);
                }
                ade.m607c().getClass();
                arrayList = new ArrayList(udkVar.f88840j);
            } catch (Throwable th) {
                throw th;
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((or8) it.next()).mo1907c(kvuVarM37719a, zBooleanValue);
        }
    }
}
