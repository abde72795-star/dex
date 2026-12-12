package p000;

import android.os.Build;
import com.google.android.gms.internal.ads.zzgmg;
import java.io.File;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wg30 implements ap30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ dh30 f94667a;

    @Override // p000.ap30
    public final Object apply(Object obj) {
        dh30 dh30Var = this.f94667a;
        b330 b330Var = (b330) obj;
        if (b330Var == null) {
            throw new zzgmg(3);
        }
        File file = b330Var.f5458b;
        if (Build.VERSION.SDK_INT >= 34) {
            file.setReadOnly();
        }
        vm30 vm30Var = dh30Var.f23939d;
        bh30 bh30Var = new bh30();
        bh30Var.f6466c = dh30Var;
        bh30Var.f6467d = b330Var;
        vm30Var.m37368f(15002, bh30Var);
        return new Boolean(true);
    }
}
