package p000;

import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qj2 {

    /* JADX INFO: renamed from: a */
    public static final x8p f75136a = new x8p(new oj2());

    /* JADX INFO: renamed from: b */
    public static final AtomicBoolean f75137b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: c */
    public static Boolean f75138c;

    /* JADX INFO: renamed from: a */
    public static final void m33985a(fp0 fp0Var, irr irrVar, wz9 wz9Var, z8e z8eVar, List list, boolean z, y85 y85Var) {
        wea weaVar = (wea) y85Var;
        Executor executor = (Executor) weaVar.m38042k(f75136a);
        if (executor == null || !m33986b(fp0Var.f30092d.length())) {
            weaVar.m38031e0(842552083);
            weaVar.m38058s(false);
            return;
        }
        weaVar.m38031e0(841026976);
        y3d y3dVar = (y3d) weaVar.m38042k(ra5.f77505k);
        m47 m47Var = (m47) weaVar.m38042k(ra5.f77500f);
        try {
            nj2 nj2Var = new nj2();
            nj2Var.f63421c = irrVar;
            nj2Var.f63422d = y3dVar;
            nj2Var.f63423e = list;
            nj2Var.f63424f = fp0Var;
            nj2Var.f63425g = m47Var;
            nj2Var.f63426h = wz9Var;
            nj2Var.f63427i = z;
            nj2Var.f63428j = z8eVar;
            executor.execute(nj2Var);
        } catch (RejectedExecutionException unused) {
        }
        weaVar.m38058s(false);
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m33986b(int i) {
        if (i >= 8 && i < 1000) {
            Boolean boolValueOf = f75138c;
            if (boolValueOf == null) {
                boolValueOf = Boolean.valueOf(Runtime.getRuntime().availableProcessors() >= 4);
                f75138c = boolValueOf;
            }
            if (boolValueOf.booleanValue()) {
                return true;
            }
        }
        return false;
    }
}
