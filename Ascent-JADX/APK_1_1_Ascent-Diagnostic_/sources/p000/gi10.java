package p000;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzfmd;
import com.google.android.gms.internal.ads.zzgvh;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gi10 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ji10 f32499c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f32500d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ai10 f32501e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ io20 f32502f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ArrayList f32503g;

    @Override // java.lang.Runnable
    public final void run() {
        ji10 ji10Var = this.f32499c;
        String str = this.f32500d;
        ai10 ai10Var = this.f32501e;
        io20 io20Var = this.f32502f;
        ArrayList arrayList = this.f32503g;
        ji10Var.getClass();
        try {
            try {
                if (Objects.equals(str, "com.google.ads.mediation.admob.AdMobAdapter")) {
                    ai10Var.mo753c();
                    return;
                }
                Context context = (Context) ji10Var.f44988g.get();
                if (context == null) {
                    context = ji10Var.f44987f;
                }
                io20Var.getClass();
                try {
                    io20Var.f42738a.mo4037P4(new ObjectWrapper(context), ai10Var, arrayList);
                } catch (Throwable th) {
                    guv.m21681x(th);
                }
            } catch (RemoteException e) {
                int i = we10.f94508b;
                we10.m37969g("", e);
            }
        } catch (RemoteException e2) {
            throw new zzgvh(e2);
        } catch (zzfmd unused) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 74);
            sb.append("Failed to initialize adapter. ");
            sb.append(str);
            sb.append(" does not implement the initialize() method.");
            ai10Var.mo754k(sb.toString());
        }
    }
}
