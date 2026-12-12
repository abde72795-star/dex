package p000;

import android.content.Intent;
import android.content.IntentSender;
import java.io.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o35 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f65222c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ p35 f65223d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f65224e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f65225f;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f65222c) {
            case 0:
                p35 p35Var = this.f65223d;
                int i = this.f65224e;
                Serializable serializable = ((C0191cf) this.f65225f).f9023a;
                String str = (String) p35Var.f72001a.get(Integer.valueOf(i));
                if (str != null) {
                    C10299mf c10299mf = (C10299mf) p35Var.f72005e.get(str);
                    if ((c10299mf != null ? c10299mf.f60253a : null) != null) {
                        InterfaceC0173bf interfaceC0173bf = c10299mf.f60253a;
                        if (p35Var.f72004d.remove(str)) {
                            interfaceC0173bf.mo2744a(serializable);
                        }
                    } else {
                        p35Var.f72007g.remove(str);
                        p35Var.f72006f.put(str, serializable);
                    }
                    break;
                }
                break;
            default:
                this.f65223d.m33033a(this.f65224e, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) this.f65225f));
                break;
        }
    }
}
