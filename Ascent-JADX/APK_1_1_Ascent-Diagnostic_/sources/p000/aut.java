package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class aut implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jut f4862c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ eut f4863d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ zfi f4864e;

    @Override // java.lang.Runnable
    public final void run() {
        Object next;
        p67 p67Var;
        jut jutVar = this.f4862c;
        eut eutVar = this.f4863d;
        zfi zfiVar = this.f4864e;
        if (jutVar.f46136k != eutVar) {
            return;
        }
        Iterator it = zfiVar.f120936c.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            p67 p67Var2 = ((q67) next).f74283b;
            if (p67Var2 != p67.f71387g && p67Var2 != (p67Var = p67.f71388h) && p67Var2 != p67Var) {
                break;
            }
        }
        q67 q67Var = (q67) next;
        if (q67Var == null) {
            jutVar.m26671m();
            return;
        }
        Map map = (Map) zfiVar.f120938e.get(q67Var.f74282a);
        if (map == null) {
            map = zfiVar.f120937d;
        }
        jutVar.m26675r(new avt(q67Var, map, 0L));
    }
}
