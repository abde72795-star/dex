package p000;

import com.applovin.sdk.AppLovinEventTypes;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class io50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Level f42742c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Throwable f42743d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f42744e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object[] f42745f;

    @Override // java.lang.Runnable
    public final void run() {
        qa70 qa70Var;
        a870 a870Var = do50.f24461a;
        Level level = this.f42742c;
        rxw rxwVar = a870Var.f1568a;
        boolean zMo21819a = rxwVar.mo21819a(level);
        String str = rxwVar.f81602a;
        fxw fxwVar = axw.f5067a;
        ((dyw) fxwVar).getClass();
        vyw.f93298b.mo28540a(str, level, zMo21819a);
        if (zMo21819a) {
            t770 t770Var = new t770();
            t770Var.f85560h = a870Var;
            fxwVar.getClass();
            long nanos = TimeUnit.MILLISECONDS.toNanos(System.currentTimeMillis());
            t770Var.f85555c = null;
            t770Var.f85556d = null;
            t770Var.f85557e = null;
            t770Var.f85558f = null;
            t770Var.f85559g = null;
            q2x.m33685a(level, AppLovinEventTypes.USER_COMPLETED_LEVEL);
            t770Var.f85553a = level;
            t770Var.f85554b = nanos;
            qa70Var = t770Var;
        } else {
            qa70Var = a870.f1567b;
        }
        ((r770) ((r770) qa70Var.mo33851a(this.f42743d)).mo33850H1()).mo33852b(this.f42744e, this.f42745f);
    }
}
