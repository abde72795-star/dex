package p000;

import android.os.Looper;
import com.google.android.gms.location.LocationRequest;
import com.google.android.gms.tasks.Task;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vvz extends uqa {

    /* JADX INFO: renamed from: k */
    public static final ws0 f93133k = new ws0("LocationServices.API", new fwy(), new hs0());

    /* JADX INFO: renamed from: e */
    public final Task m37691e(LocationRequest locationRequest, ibe ibeVar, Looper looper) {
        if (looper == null) {
            looper = Looper.myLooper();
        }
        r2e r2eVarM35072a = s2e.m35072a(ibeVar, looper, ibe.class.getSimpleName());
        tuz tuzVar = new tuz(this, r2eVarM35072a, eiz.f26845a);
        ncz nczVar = new ncz();
        nczVar.f63051a = tuzVar;
        nczVar.f63052b = locationRequest;
        zdl zdlVarM649a = ael.m649a();
        zdlVarM649a.f120788a = nczVar;
        zdlVarM649a.f120789b = tuzVar;
        zdlVarM649a.f120790c = r2eVarM35072a;
        zdlVarM649a.f120793f = (short) 2436;
        return m36871b(zdlVarM649a.m46700a());
    }

    /* JADX INFO: renamed from: f */
    public final void m37692f(LocationRequest locationRequest, lbe lbeVar) {
        r2e r2eVarM35072a = s2e.m35072a(lbeVar, Looper.myLooper(), lbe.class.getSimpleName());
        tuz tuzVar = new tuz(this, r2eVarM35072a, smz.f83365a);
        fbz fbzVar = new fbz();
        fbzVar.f29034a = tuzVar;
        fbzVar.f29035b = locationRequest;
        zdl zdlVarM649a = ael.m649a();
        zdlVarM649a.f120788a = fbzVar;
        zdlVarM649a.f120789b = tuzVar;
        zdlVarM649a.f120790c = r2eVarM35072a;
        zdlVarM649a.f120793f = (short) 2435;
        m36871b(zdlVarM649a.m46700a());
    }
}
