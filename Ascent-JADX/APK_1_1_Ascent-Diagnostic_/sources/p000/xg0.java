package p000;

import com.rlmobile.ascent.reader.core.data.data.DatabaseImpl;
import java.util.HashMap;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.LazyKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlinx.coroutines.sync.MutexImpl;
import kotlinx.coroutines.sync.MutexKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xg0 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ eh0 f97787c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ rg0 f97788d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ mg0[] f97789e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        eh0 eh0Var = this.f97787c;
        rg0 rg0Var = this.f97788d;
        mg0[] mg0VarArr = this.f97789e;
        be5 be5Var = (be5) eh0Var.f26672j.getValue();
        HashMap map = eh0Var.f26670h;
        ReentrantLock reentrantLock = eh0Var.f26671i;
        DatabaseImpl.Schema schema = eh0Var.f26665c;
        boolean z = rg0Var.f77848a;
        Function2 function2 = eh0Var.f26666d;
        Function2 function3 = eh0Var.f26667e;
        Function4 function4 = eh0Var.f26668f;
        Function2 function5 = eh0Var.f26669g;
        lh0 lh0Var = new lh0();
        lh0Var.f57750a = be5Var;
        lh0Var.f57751b = map;
        lh0Var.f57752c = reentrantLock;
        lh0Var.f57753d = schema;
        lh0Var.f57754e = z;
        lh0Var.f57755f = function2;
        lh0Var.f57756g = function3;
        lh0Var.f57757h = function4;
        lh0Var.f57758i = function5;
        lh0Var.f57759j = mg0VarArr;
        fh0 fh0Var = new fh0();
        fh0Var.f29405c = lh0Var;
        lh0Var.f57760k = LazyKt.lazy(fh0Var);
        lh0Var.f57761l = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
        lh0Var.f57762m = true;
        return lh0Var;
    }
}
