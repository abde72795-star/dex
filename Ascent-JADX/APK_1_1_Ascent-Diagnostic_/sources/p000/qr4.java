package p000;

import android.content.Context;
import android.os.Trace;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qr4 implements gtb {

    /* JADX INFO: renamed from: a */
    public static final qr4 f75871a = new qr4();

    @Override // p000.gtb
    /* JADX INFO: renamed from: a */
    public final long mo2468a(fd1 fd1Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(-1242787645);
        boolean z = (((i & 14) ^ 6) > 4 && weaVar.m38034g(fd1Var)) || (i & 6) == 4;
        Object objM38014P = weaVar.m38014P();
        if (z || objM38014P == x85.f97140a) {
            objM38014P = zro.m46932b(sio.m35344a(fd1Var.mo20357h()));
            weaVar.m38053p0(objM38014P);
        }
        ckg ckgVar = (ckg) objM38014P;
        weaVar.m38031e0(-1268470018);
        wmi wmiVarMo595a = ((cd1) yro.m46172b(fd1Var.f29125x, weaVar, 0).getValue()).mo595a();
        sio sioVarM35344a = wmiVarMo595a != null ? sio.m35344a(wmiVarMo595a.mo20357h()) : null;
        if (sioVarM35344a != null) {
            ckgVar.setValue(sio.m35344a(sioVarM35344a.f83035a));
        }
        weaVar.m38058s(false);
        long j = ((sio) ckgVar.getValue()).f83035a;
        weaVar.m38058s(false);
        return j;
    }

    @Override // p000.gtb
    /* JADX INFO: renamed from: b */
    public final ipb mo2469b(String str, y85 y85Var) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(-516588309);
        f8p f8pVar = w20.f93519b;
        dsb dsbVar = new dsb((Context) weaVar.m38042k(f8pVar));
        dsbVar.f24782c = str;
        dsbVar.f24795p = pjo.m33127a(rio.f78005c);
        hsb hsbVarM18622a = dsbVar.m18622a();
        wc1 wc1Var = fd1.f29108y;
        wl5.f95021a.getClass();
        tl5 tl5Var = ul5.f89388c;
        drb drbVarM36654a = ugo.m36654a((Context) weaVar.m38042k(f8pVar));
        vc1 vc1Var = (vc1) weaVar.m38042k(t6e.f85476a);
        weaVar.m38031e0(-1242991349);
        Trace.beginSection("rememberAsyncImagePainter");
        try {
            hsb hsbVarM37317c = vit.m37317c(hsbVarM18622a, weaVar);
            vit.m37320f(hsbVarM37317c);
            xc1 xc1Var = new xc1(drbVarM36654a, hsbVarM37317c, vc1Var);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new fd1(xc1Var);
                weaVar.m38053p0(objM38014P);
            }
            fd1 fd1Var = (fd1) objM38014P;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar);
                weaVar.m38053p0(objM38014P2);
            }
            fd1Var.f29115n = (CoroutineScope) objM38014P2;
            fd1Var.f29116o = wc1Var;
            fd1Var.f29117p = null;
            fd1Var.f29118q = tl5Var;
            fd1Var.f29119r = true;
            fd1Var.f29120s = vit.m37315a(weaVar);
            fd1Var.m20361l(xc1Var);
            weaVar.m38058s(false);
            Trace.endSection();
            ipb ipbVar = new ipb();
            ipbVar.f42840a = fd1Var;
            ipbVar.f42841b = n4g.f62469c;
            ipbVar.f42842c = C8055du.f24956d;
            ipbVar.f42843d = tl5Var;
            weaVar.m38058s(false);
            return ipbVar;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }
}
