package com.google.firebase.installations;

import com.google.firebase.components.ComponentRegistrar;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import p000.cr1;
import p000.en9;
import p000.eqk;
import p000.g52;
import p000.ls2;
import p000.pn9;
import p000.rql;
import p000.skk;
import p000.t35;
import p000.ten;
import p000.u47;
import p000.ven;
import p000.x25;
import p000.yza;
import p000.z25;
import p000.zza;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class FirebaseInstallationsRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-installations";

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ FirebaseInstallations m9187a(rql rqlVar) {
        return (FirebaseInstallations) lambda$getComponents$0(rqlVar);
    }

    private static FirebaseInstallationsApi lambda$getComponents$0(t35 t35Var) {
        en9 en9Var = (en9) t35Var.mo34691a(en9.class);
        skk skkVarMo34693d = t35Var.mo34693d(zza.class);
        ExecutorService executorService = (ExecutorService) t35Var.mo34692c(new eqk(g52.class, ExecutorService.class));
        Executor executor = (Executor) t35Var.mo34692c(new eqk(ls2.class, Executor.class));
        ven venVar = new ven();
        venVar.f91703d = new ArrayDeque();
        venVar.f91704e = 1;
        venVar.f91705f = 0L;
        ten tenVar = new ten((byte) 0);
        tenVar.f85947e = venVar;
        venVar.f91706g = tenVar;
        venVar.f91702c = executor;
        return new FirebaseInstallations(en9Var, skkVarMo34693d, executorService, venVar);
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<z25> getComponents() {
        x25 x25VarM46457b = z25.m46457b(FirebaseInstallationsApi.class);
        x25VarM46457b.f96522a = LIBRARY_NAME;
        x25VarM46457b.m38747a(u47.m36373b(en9.class));
        x25VarM46457b.m38747a(new u47(0, 1, zza.class));
        x25VarM46457b.m38747a(new u47(new eqk(g52.class, ExecutorService.class), 1, 0));
        x25VarM46457b.m38747a(new u47(new eqk(ls2.class, Executor.class), 1, 0));
        x25VarM46457b.f96527f = new pn9();
        return Arrays.asList(x25VarM46457b.m38748b(), z25.m46458c(new yza(), yza.class), z25.m46458c(cr1.m17339a(LIBRARY_NAME, BuildConfig.VERSION_NAME), cr1.class));
    }
}
