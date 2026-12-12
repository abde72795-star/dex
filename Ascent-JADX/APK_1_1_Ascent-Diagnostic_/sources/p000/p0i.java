package p000;

import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p0i {
    /* JADX INFO: renamed from: a */
    public static final k0i m32651a(ad5 ad5Var, String str, Executor executor, Function0 function0) {
        a0i a0iVar = k0i.f46621c;
        yig yigVar = new yig();
        yigVar.f43912a = new Object();
        yigVar.f43913b = new sdm();
        yigVar.f43914c = 0;
        yigVar.f43917f = j3e.f43911k;
        yigVar.f43921j = new f3e(yigVar);
        yigVar.f43916e = a0iVar;
        yigVar.f43918g = 0;
        l0i l0iVar = new l0i();
        l0iVar.f56255a = executor;
        l0iVar.f56256b = ad5Var;
        l0iVar.f56257c = str;
        l0iVar.f56258d = function0;
        l0iVar.f56259e = yigVar;
        jq3 jq3VarM28356a = kq3.m28356a(l0iVar);
        k0i k0iVar = new k0i();
        k0iVar.f46622a = jq3VarM28356a;
        return k0iVar;
    }
}
