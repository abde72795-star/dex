package p000;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzr;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sr00 implements fu00 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ sr00 f83720a = new sr00();

    @Override // p000.fu00
    /* JADX INFO: renamed from: a */
    public final void mo1935a(Object obj) {
        int i;
        p120 p120Var = (p120) obj;
        synchronized (p120Var) {
            try {
                if (!p120Var.f70612d.m46038d()) {
                    yi20 yi20Var = p120Var.f70612d;
                    gt00 gt00Var = yi20Var.f118131j;
                    vr00 vr00Var = yi20Var.f118129h;
                    synchronized (gt00Var) {
                        i = gt00Var.f33442c;
                    }
                    vr00Var.m37500T0(i);
                    return;
                }
                gn20 gn20Var = p120Var.f70616h;
                zzr zzrVarM35409a = gn20Var.f32924b;
                ud00 ud00Var = p120Var.f70619k;
                if (ud00Var != null && gn20Var.f32939q) {
                    zzrVarM35409a = sn20.m35409a(p120Var.f70611c, Collections.singletonList(ud00Var.f88799o));
                }
                synchronized (p120Var) {
                    gn20 gn20Var2 = p120Var.f70616h;
                    gn20Var2.f32924b = zzrVarM35409a;
                    gn20Var2.f32939q = p120Var.f70615g.f13531p;
                    gn20Var.f32938p = true;
                    try {
                        p120Var.m32666k5(gn20Var.f32923a);
                    } catch (RemoteException unused) {
                        int i2 = we10.f94508b;
                        we10.m37971i("Failed to refresh the banner ad.");
                    }
                    p120Var.f70616h.f32938p = false;
                }
                return;
            } catch (Throwable th) {
                throw th;
            }
            throw th;
        }
    }
}
