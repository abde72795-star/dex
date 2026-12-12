package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kl50 implements gmp {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f48007c;

    @Override // p000.gmp
    public final Object get() {
        Object obj = dl50.f24218j;
        xk50 xk50Var = new xk50();
        Context context = this.f48007c;
        xk50Var.f98045a = context;
        if (xk50Var.f98046b == null) {
            xk50Var.f98046b = dl50.f24221m;
        }
        if (xk50Var.f98047c == null) {
            xl50 xl50Var = new xl50();
            xl50Var.f98177c = context;
            xk50Var.f98047c = qmp.m34029a(xl50Var);
        }
        if (xk50Var.f98048d == null) {
            qk50 qk50Var = new qk50();
            qk50Var.f75255c = xk50Var;
            xk50Var.f98048d = qk50Var;
        }
        if (xk50Var.f98049e == null) {
            Context context2 = xk50Var.f98045a;
            ArrayList arrayList = new ArrayList();
            vo60.m37404a(context2 != null, "Context cannot be null", new Object[0]);
            Context applicationContext = context2.getApplicationContext();
            pl60 pl60Var = new pl60();
            pl60Var.f72427c = new Object();
            pl60Var.f72426b = new cn60();
            pl60Var.f72425a = applicationContext;
            Collections.addAll(arrayList, pl60Var, new cn60());
            ql50 ql50Var = new ql50();
            ql50Var.f75362c = arrayList;
            xk50Var.f98049e = qmp.m34029a(ql50Var);
        }
        if (xk50Var.f98050f == null) {
            kk50 kk50Var = new kk50();
            kk50Var.f47934c = xk50Var;
            xk50Var.f98050f = kk50Var;
        }
        Context context3 = xk50Var.f98045a;
        gmp gmpVar = xk50Var.f98046b;
        gmp gmpVar2 = xk50Var.f98047c;
        qk50 qk50Var2 = xk50Var.f98048d;
        gmp gmpVar3 = xk50Var.f98049e;
        kk50 kk50Var2 = xk50Var.f98050f;
        dl50 dl50Var = new dl50();
        t460 t460Var = new t460();
        t460Var.f85196a = new AtomicBoolean(false);
        t460Var.f85197b = new ConcurrentHashMap();
        t460Var.f85198c = new ConcurrentHashMap();
        dl50Var.f24222a = t460Var;
        Context applicationContext2 = context3.getApplicationContext();
        gmp gmpVarM34029a = qmp.m34029a(gmpVar);
        gmp gmpVarM34029a2 = qmp.m34029a(gmpVar2);
        qm50 qm50Var = new qm50();
        qm50Var.f75449c = qk50Var2;
        gmp gmpVarM34029a3 = qmp.m34029a(qm50Var);
        gmp gmpVarM34029a4 = qmp.m34029a(gmpVar3);
        gmp gmpVarM34029a5 = qmp.m34029a(kk50Var2);
        dl50Var.f24223b = applicationContext2;
        dl50Var.f24224c = gmpVarM34029a;
        dl50Var.f24225d = gmpVarM34029a2;
        dl50Var.f24226e = gmpVarM34029a3;
        dl50Var.f24227f = gmpVarM34029a4;
        hj60 hj60Var = new hj60();
        hj60Var.f35374a = applicationContext2;
        hj60Var.f35376c = gmpVarM34029a;
        hj60Var.f35375b = gmpVarM34029a2;
        hj60Var.f35377d = gmpVarM34029a4;
        ul60 ul60VarM37369a = vm60.m37369a(applicationContext2);
        ul60VarM37369a.m36755a("phenotype_storage_info");
        ul60VarM37369a.m36756b("storage-info.pb");
        hj60Var.f35380g = ul60VarM37369a.m36757c();
        ul60 ul60VarM37369a2 = vm60.m37369a(applicationContext2);
        ul60VarM37369a2.m36755a("phenotype_storage_info");
        ul60VarM37369a2.m36756b("device-encrypted-storage-info.pb");
        Set set = vm60.f92261d;
        vo60.m37404a(set.contains("directboot-files"), "The only supported locations are %s: %s", set, "directboot-files");
        ul60VarM37369a2.f89397b = "directboot-files";
        hj60Var.f35382i = ul60VarM37369a2.m36757c();
        ej60 ej60Var = new ej60();
        ej60Var.f26896c = hj60Var;
        hj60Var.f35378e = qmp.m34029a(ej60Var);
        mh60 mh60Var = new mh60();
        mh60Var.f60476c = gmpVarM34029a;
        hj60Var.f35379f = qmp.m34029a(mh60Var);
        dl50Var.f24228g = hj60Var;
        dl50Var.f24229h = gmpVarM34029a5;
        ue60 ue60Var = new ue60();
        ue60Var.f88913e = 0;
        ue60Var.f88914f = new CopyOnWriteArrayList();
        ue60Var.f88915g = new Object();
        ue60Var.f88916h = null;
        ue60Var.f88909a = applicationContext2;
        ue60Var.f88910b = gmpVarM34029a;
        ue60Var.f88911c = gmpVarM34029a3;
        ue60Var.f88912d = gmpVarM34029a2;
        dl50Var.f24230i = ue60Var;
        return dl50Var;
    }
}
