package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class li30 implements ai30 {

    /* JADX INFO: renamed from: a */
    public Context f57890a;

    /* JADX INFO: renamed from: b */
    public ExecutorService f57891b;

    /* JADX INFO: renamed from: c */
    public i930 f57892c;

    /* JADX INFO: renamed from: d */
    public String f57893d;

    /* JADX INFO: renamed from: e */
    public String f57894e;

    /* JADX INFO: renamed from: f */
    public vm30 f57895f;

    /* JADX INFO: renamed from: g */
    public ni30 f57896g;

    /* JADX INFO: renamed from: h */
    public int f57897h;

    /* JADX INFO: renamed from: a */
    public static oa30 m28990a(int i) {
        na30 na30VarM31294D = oa30.m31294D();
        na30VarM31294D.m36906c();
        ((oa30) na30VarM31294D.f90105d).m31302I(i);
        return (oa30) na30VarM31294D.m36907d();
    }

    @Override // p000.ai30
    public final ty30 zza() {
        int i;
        vvy vvyVarM25805A = iwy.m25805A();
        byte[] bArrM35326a = shy.m35326a();
        ws40 ws40Var = ys40.f118906d;
        ws40 ws40VarM46191B = ys40.m46191B(0, bArrM35326a, bArrM35326a.length);
        vvyVarM25805A.m36906c();
        ((iwy) vvyVarM25805A.f90105d).m25806B(ws40VarM46191B);
        long j = Build.VERSION.SDK_INT;
        vvyVarM25805A.m36906c();
        ((iwy) vvyVarM25805A.f90105d).m25807C(j);
        vvyVarM25805A.m36906c();
        ((iwy) vvyVarM25805A.f90105d).m25808D(Build.MODEL);
        Context context = this.f57890a;
        String packageName = context.getPackageName();
        vvyVarM25805A.m36906c();
        ((iwy) vvyVarM25805A.f90105d).m25809E(packageName);
        try {
            i = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
        } catch (PackageManager.NameNotFoundException unused) {
            i = -1;
        }
        i930 i930Var = this.f57892c;
        vm30 vm30Var = this.f57895f;
        vvyVarM25805A.m36906c();
        ((iwy) vvyVarM25805A.f90105d).m25810F(i);
        String str = this.f57893d;
        vvyVarM25805A.m36906c();
        ((iwy) vvyVarM25805A.f90105d).m25811G(str);
        vvyVarM25805A.m36906c();
        ((iwy) vvyVarM25805A.f90105d).m25812H(3);
        int i2 = this.f57897h;
        vvyVarM25805A.m36906c();
        ((iwy) vvyVarM25805A.f90105d).m25813I(i2);
        byte[] bArrM21604b = ((iwy) vvyVarM25805A.m36907d()).m21604b();
        yv30 yv30Var = zv30.f122198e;
        if (yv30Var.f122201b != null) {
            yv30Var = new yv30(yv30Var.f122200a, (Character) null);
        }
        String string = Uri.parse(this.f57894e).buildUpon().appendQueryParameter("aspq", yv30Var.m47001g(bArrM21604b.length, bArrM21604b)).build().toString();
        i930Var.getClass();
        f930 f930Var = new f930();
        f930Var.f28888a = i930Var;
        f930Var.f28889b = string;
        f930Var.f28890c = false;
        f930Var.f28891d = null;
        f930Var.f28892e = new byte[0];
        ty30 ty30VarM36262q = ty30.m36262q(kq3.m28356a(f930Var));
        ki30 ki30Var = new ki30();
        ki30Var.f47784a = this;
        wx30 wx30VarM39316i = xy30.m39316i(ty30VarM36262q, ki30Var, this.f57891b);
        ii30 ii30Var = new ii30();
        ii30Var.f38103a = this;
        ry30 ry30Var = ry30.f81636c;
        ex30 ex30VarM39312e = xy30.m39312e(wx30VarM39316i, UnknownHostException.class, ii30Var, ry30Var);
        ji30 ji30Var = new ji30();
        ji30Var.f45016a = this;
        ex30 ex30VarM39312e2 = xy30.m39312e(ex30VarM39312e, SocketException.class, ji30Var, ry30Var);
        vm30Var.m37367e(20002, ex30VarM39312e2);
        return ex30VarM39312e2;
    }
}
