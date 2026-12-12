package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ei60 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ r570 f26796a;

    public /* synthetic */ ei60(r570 r570Var) {
        this.f26796a = r570Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Bundle bundleExtra = intent.getBundleExtra("session_state");
        if (bundleExtra == null) {
            return;
        }
        svw svwVarM35558b = svw.m35558b(bundleExtra);
        usx usxVar = (usx) y160.f99585d.get();
        int i = svwVarM35558b.f84358b;
        r570 r570Var = this.f26796a;
        if (i != 3 || usxVar == null) {
            r570Var.m34353c(svwVarM35558b);
            return;
        }
        List list = svwVarM35558b.f84365i;
        oy60 oy60Var = new oy60();
        oy60Var.f70394d = r570Var;
        oy60Var.f70391a = svwVarM35558b;
        oy60Var.f70392b = intent;
        oy60Var.f70393c = context;
        usxVar.m36898a(list, oy60Var);
    }
}
