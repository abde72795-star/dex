package p000;

import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xtt implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f98945c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ jut f98946d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ avt f98947e;

    @Override // java.lang.Runnable
    public final void run() {
        if3 if3VarM26670l;
        boolean z = this.f98945c;
        jut jutVar = this.f98946d;
        avt avtVar = this.f98947e;
        if (z) {
            if (jutVar.m26674p()) {
                return;
            }
        } else if (avtVar == null) {
            avtVar = jutVar.f46131f;
        }
        if (avtVar == null) {
            if (z) {
                return;
            }
            e2s.m18915a(jutVar.f46126a, lhs.m28974i("Nothing is playing"), 0);
            return;
        }
        if (z && (if3VarM26670l = jutVar.m26670l()) != null) {
            if3VarM26670l.m23046w();
        }
        if (jutVar.m26675r(avtVar)) {
            return;
        }
        Log.i("VideoController", "opening player for " + avtVar.f4940a.f74283b + " at " + avtVar.f4942c + "ms");
        jutVar.m26672n(avtVar);
    }
}
