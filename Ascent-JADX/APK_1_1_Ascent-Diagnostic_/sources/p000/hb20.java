package p000;

import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hb20 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ib20 f34879c;

    /* JADX WARN: Code duplicated, block: B:21:0x0051  */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        bry bryVar;
        String str;
        boolean z;
        jj10 jj10Var = this.f34879c.f37664b;
        synchronized (jj10Var) {
            c4z c4zVar = a5z.f1275va;
            bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() && jj10Var.m26413f()) {
                long j = jj10Var.f45078q;
                fr60.f30317A.getClass();
                if (j < System.currentTimeMillis() / 1000) {
                    jj10Var.f45076o = JsonUtils.EMPTY_JSON;
                    jj10Var.f45078q = LongCompanionObject.MAX_VALUE;
                    str = "";
                } else if (jj10Var.f45076o.equals(JsonUtils.EMPTY_JSON)) {
                    str = "";
                } else {
                    str = jj10Var.f45076o;
                }
            } else {
                str = "";
            }
        }
        synchronized (jj10Var) {
            z = jj10Var.f45080s;
        }
        boolean zM35363g = fr60.f30317A.f30330m.m35363g();
        boolean z2 = jj10Var.f45077p != null;
        boolean z3 = jj10Var.f45084w < ((Long) bryVar.f7304c.m39411a(a5z.f738Qa)).longValue();
        jb20 jb20Var = new jb20();
        jb20Var.f44434a = str;
        jb20Var.f44435b = z;
        jb20Var.f44436c = zM35363g;
        jb20Var.f44437d = z2;
        jb20Var.f44438e = z3;
        return jb20Var;
    }
}
