package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class s64 {

    /* JADX INFO: renamed from: a */
    public Object f82307a;

    /* JADX INFO: renamed from: b */
    public Object f82308b;

    /* JADX INFO: renamed from: a */
    public j84 m35134a(Intent intent, int i, i84 i84Var, String str) {
        Context context = (Context) this.f82307a;
        d74 d74Var = (d74) this.f82308b;
        Handler handler = d74Var.f23318b;
        z64 z64Var = d74Var.f23319c;
        j84 j84Var = new j84();
        j84Var.f44266c = context;
        j84Var.f44267d = intent;
        j84Var.f44268e = i;
        j84Var.f44269f = handler;
        j84Var.f44270g = z64Var;
        j84Var.f44271h = i84Var;
        j84Var.f44272i = str;
        return j84Var;
    }
}
