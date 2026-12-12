package p000;

import android.accounts.Account;
import android.content.Context;
import android.os.Looper;
import com.google.android.gms.common.api.Scope;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class wpa extends jc2 {

    /* JADX INFO: renamed from: F */
    public static volatile usw f95471F;

    /* JADX INFO: renamed from: E */
    public final Set f95472E;

    /* JADX WARN: Illegal instructions before constructor call */
    public wpa(Context context, Looper looper, int i, qo4 qo4Var, yqa yqaVar, zqa zqaVar) {
        lsw lswVar;
        nsw nswVar;
        cr60 cr60VarM17349a = cr60.m17349a(context);
        vqa vqaVar = vqa.f92653g;
        if (yqaVar == null) {
            lswVar = null;
        } else {
            lsw lswVar2 = new lsw();
            lswVar2.f58649c = yqaVar;
            lswVar = lswVar2;
        }
        if (zqaVar == null) {
            nswVar = null;
        } else {
            nsw nswVar2 = new nsw();
            nswVar2.f64333c = zqaVar;
            nswVar = nswVar2;
        }
        super(context, looper, cr60VarM17349a, vqaVar, i, lswVar, nswVar, qo4Var.f75575e);
        Set set = qo4Var.f75572b;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains((Scope) it.next())) {
                guv.m21655B("Expanding scopes is not permitted, use implied scopes instead");
                throw null;
            }
        }
        this.f95472E = set;
        if (f95471F == null) {
            synchronized (wpa.class) {
                try {
                    if (f95471F == null) {
                        context.getPackageName();
                        f95471F = usw.m36897a(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: e */
    public final Account mo26154e() {
        return null;
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: g */
    public final Executor mo26155g() {
        return f95471F;
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: k */
    public final Set mo26157k() {
        return this.f95472E;
    }
}
