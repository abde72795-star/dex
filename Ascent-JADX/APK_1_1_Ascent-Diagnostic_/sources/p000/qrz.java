package p000;

import android.content.Context;
import java.util.WeakHashMap;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qrz implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f75947c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ srz f75948d;

    /* JADX WARN: Code duplicated, block: B:8:0x0076  */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        krz krzVarM26585a;
        WeakHashMap weakHashMap = this.f75948d.f83996a;
        Context context = this.f75947c;
        rrz rrzVar = (rrz) weakHashMap.get(context);
        if (rrzVar != null) {
            long jLongValue = rrzVar.f78920a + ((Long) u6z.f88377d.m32777c()).longValue();
            fr60.f30317A.getClass();
            if (jLongValue < System.currentTimeMillis()) {
                krzVarM26585a = new jrz(context).m26585a();
            } else {
                krz krzVar = rrzVar.f78921b;
                jrz jrzVar = new jrz();
                a5z.m265a(context);
                jrzVar.m26586b(context);
                jrzVar.m26587c(context);
                jrzVar.m26588d(context);
                g6z.m21091a(context);
                jrzVar.f45803c = krzVar.f55503a;
                jrzVar.f45804d = krzVar.f55504b;
                jrzVar.f45805e = krzVar.f55505c;
                jrzVar.f45806f = krzVar.f55506d;
                jrzVar.f45807g = krzVar.f55507e;
                jrzVar.f45808h = krzVar.f55508f;
                jrzVar.f45809i = krzVar.f55509g;
                jrzVar.f45810j = krzVar.f55510h;
                jrzVar.f45814n = krzVar.f55511i;
                jrzVar.f45811k = krzVar.f55514l;
                jrzVar.f45812l = krzVar.f55515m;
                jrzVar.f45813m = krzVar.f55516n;
                krzVarM26585a = jrzVar.m26585a();
            }
        } else {
            krzVarM26585a = new jrz(context).m26585a();
        }
        rrz rrzVar2 = new rrz();
        fr60.f30317A.getClass();
        rrzVar2.f78920a = System.currentTimeMillis();
        rrzVar2.f78921b = krzVarM26585a;
        weakHashMap.put(context, rrzVar2);
        return krzVarM26585a;
    }
}
