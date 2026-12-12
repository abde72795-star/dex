package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class it20 {
    /* JADX INFO: renamed from: a */
    public static void m25737a(ListenableFuture listenableFuture, ss20 ss20Var) {
        if (((Boolean) h7z.f34626c.m32777c()).booleanValue()) {
            ty30 ty30VarM36262q = ty30.m36262q(listenableFuture);
            et20 et20Var = new et20();
            et20Var.f27725a = ss20Var;
            xy30.m39317j(ty30VarM36262q, et20Var, iwz.f43473h);
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m25738b(hn20 hn20Var) {
        int iM35612e = sy60.m35612e(hn20Var) - 1;
        return (iM35612e == 0 || iM35612e == 1) ? 7 : 23;
    }

    /* JADX INFO: renamed from: c */
    public static void m25739c(ListenableFuture listenableFuture, jt20 jt20Var, ss20 ss20Var, boolean z) {
        if (((Boolean) h7z.f34626c.m32777c()).booleanValue()) {
            ty30 ty30VarM36262q = ty30.m36262q(listenableFuture);
            ft20 ft20Var = new ft20();
            ft20Var.f30494a = jt20Var;
            ft20Var.f30495b = ss20Var;
            ft20Var.f30496c = z;
            xy30.m39317j(ty30VarM36262q, ft20Var, iwz.f43473h);
        }
    }
}
