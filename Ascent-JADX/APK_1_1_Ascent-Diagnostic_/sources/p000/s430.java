package p000;

import android.os.RemoteException;
import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s430 {

    /* JADX INFO: renamed from: a */
    public byte[] f82137a;

    /* JADX INFO: renamed from: b */
    public int f82138b;

    /* JADX INFO: renamed from: c */
    public int f82139c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ t430 f82140d;

    /* JADX INFO: renamed from: a */
    public final synchronized void m35093a() {
        try {
            t430 t430Var = this.f82140d;
            if (t430Var.f85146b) {
                v430 v430Var = t430Var.f85145a;
                v430Var.mo36371y3(this.f82137a);
                v430Var.mo36369p(this.f82138b);
                v430Var.mo36366F(this.f82139c);
                v430Var.mo36367R3();
                v430Var.mo36368c();
            }
        } catch (RemoteException e) {
            Log.d("GASS", "Clearcut log failed", e);
        }
    }
}
