package p000;

import android.content.Context;
import android.os.Binder;
import com.google.android.gms.internal.ads.zzeqf;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rm10 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ um10 f78326c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ xp10 f78327d;

    @Override // java.util.concurrent.Callable
    public final Object call() throws zzeqf {
        um10 um10Var = this.f78326c;
        xp10 xp10Var = this.f78327d;
        um10Var.m36760b(35);
        int i = 0;
        int i2 = -1;
        while (true) {
            try {
                d4z d4zVar = a5z.f1120m8;
                bry bryVar = bry.f7301e;
                if (i >= ((Integer) bryVar.f7304c.m39411a(d4zVar)).intValue()) {
                    StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 40);
                    sb.append("Received HTTP error code from ad server:");
                    sb.append(i2);
                    throw new zzeqf(1, sb.toString());
                }
                Context context = um10Var.f89459b;
                String str = um10Var.f89460c.f13589c;
                Binder.getCallingUid();
                yp10 yp10VarMo1968a = new zp10(context, str, null).mo1968a(xp10Var);
                int i3 = yp10VarMo1968a.f118663a;
                if (((Boolean) bryVar.f7304c.m39411a(a5z.f1137n8)).booleanValue()) {
                    um10Var.f89466i.m31383b("fr", String.valueOf(i));
                }
                if (i3 == 200) {
                    um10Var.m36760b(36);
                    return yp10VarMo1968a.f118665c;
                }
                i++;
                i2 = i3;
            } catch (Exception e) {
                throw new zzeqf(e.getMessage() == null ? "Fetch failed." : e.getMessage(), e);
            }
        }
    }
}
