package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oy60 implements o920 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ svw f70391a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Intent f70392b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f70393c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ r570 f70394d;

    @Override // p000.o920
    /* JADX INFO: renamed from: h */
    public final void mo31287h() {
        Intent intent = this.f70392b;
        if (intent.getBooleanExtra("triggered_from_app_after_verification", false)) {
            this.f70394d.f77058a.m38610a("Splits copied and verified more than once.", new Object[0]);
        } else {
            intent.putExtra("triggered_from_app_after_verification", true);
            this.f70393c.sendBroadcast(intent);
        }
    }

    @Override // p000.o920
    /* JADX INFO: renamed from: l */
    public final void mo31288l(int i) {
        r570 r570Var = this.f70394d;
        svw svwVar = this.f70391a;
        Handler handler = r570Var.f77064g;
        y170 y170Var = new y170();
        y170Var.f99605f = r570Var;
        y170Var.f99602c = svwVar;
        y170Var.f99603d = (byte) 6;
        y170Var.f99604e = i;
        handler.post(y170Var);
    }

    @Override // p000.o920
    public final void zza() {
        r570 r570Var = this.f70394d;
        svw svwVar = this.f70391a;
        Handler handler = r570Var.f77064g;
        y170 y170Var = new y170();
        y170Var.f99605f = r570Var;
        y170Var.f99602c = svwVar;
        y170Var.f99603d = (byte) 5;
        y170Var.f99604e = 0;
        handler.post(y170Var);
    }
}
