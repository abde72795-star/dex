package com.google.firebase.crashlytics;

import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.installations.FirebaseInstallationsApi;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import p000.InterfaceC10957vw;
import p000.ao9;
import p000.cr1;
import p000.en9;
import p000.eqk;
import p000.g52;
import p000.in9;
import p000.ls2;
import p000.ntd;
import p000.qo9;
import p000.sjn;
import p000.so9;
import p000.u47;
import p000.vw5;
import p000.x25;
import p000.xw5;
import p000.z25;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class CrashlyticsRegistrar implements ComponentRegistrar {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f14920d = 0;

    /* JADX INFO: renamed from: a */
    public final eqk f14921a = new eqk(g52.class, ExecutorService.class);

    /* JADX INFO: renamed from: b */
    public final eqk f14922b = new eqk(ls2.class, ExecutorService.class);

    /* JADX INFO: renamed from: c */
    public final eqk f14923c = new eqk(ntd.class, ExecutorService.class);

    static {
        sjn sjnVar = sjn.f83112c;
        Map map = so9.f83478b;
        if (map.containsKey(sjnVar)) {
            sjnVar.toString();
            return;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        qo9 qo9Var = new qo9();
        qo9Var.f75598a = countDownLatch;
        qo9Var.f75599b = null;
        map.put(sjnVar, qo9Var);
        sjnVar.toString();
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        x25 x25VarM46457b = z25.m46457b(in9.class);
        x25VarM46457b.f96522a = "fire-cls";
        x25VarM46457b.m38747a(u47.m36373b(en9.class));
        x25VarM46457b.m38747a(u47.m36373b(FirebaseInstallationsApi.class));
        x25VarM46457b.m38747a(new u47(this.f14921a, 1, 0));
        x25VarM46457b.m38747a(new u47(this.f14922b, 1, 0));
        x25VarM46457b.m38747a(new u47(this.f14923c, 1, 0));
        x25VarM46457b.m38747a(new u47(0, 2, vw5.class));
        x25VarM46457b.m38747a(new u47(0, 2, InterfaceC10957vw.class));
        x25VarM46457b.m38747a(new u47(0, 2, ao9.class));
        xw5 xw5Var = new xw5();
        xw5Var.f99143a = this;
        x25VarM46457b.f96527f = xw5Var;
        x25VarM46457b.m38749c(2);
        return Arrays.asList(x25VarM46457b.m38748b(), z25.m46458c(cr1.m17339a("fire-cls", "20.0.6"), cr1.class));
    }
}
