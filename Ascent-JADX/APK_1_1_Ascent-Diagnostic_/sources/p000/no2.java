package p000;

import android.util.Log;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class no2 implements sih {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f63914a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ wo2 f63915b;

    public /* synthetic */ no2(byte b) {
        this.f63914a = b;
    }

    @Override // p000.sih
    /* JADX INFO: renamed from: a */
    public final void mo22547a(Object obj) {
        byte b = this.f63914a;
        wo2 wo2Var = this.f63915b;
        switch (b) {
            case 0:
                cp2 cp2Var = (cp2) obj;
                if (cp2Var != null) {
                    wo2Var.m38248M0(cp2Var);
                    kp2 kp2Var = wo2Var.f95241c;
                    yig yigVar = kp2Var.f55327o;
                    if (yigVar == null) {
                        yigVar = new yig();
                        kp2Var.f55327o = yigVar;
                    }
                    kp2.m28337d(yigVar, null);
                }
                break;
            case 1:
                lo2 lo2Var = (lo2) obj;
                if (lo2Var != null) {
                    int i = lo2Var.f58286a;
                    CharSequence charSequence = lo2Var.f58287b;
                    switch (i) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                        case 13:
                        case 14:
                        case 15:
                            break;
                        case 6:
                        default:
                            i = 8;
                            break;
                    }
                    wo2Var.getContext();
                    wo2Var.m38245I0();
                    if (charSequence == null) {
                        charSequence = wo2Var.getString(otk.default_error_msg) + " " + i;
                    }
                    wo2Var.m38247K0(i, charSequence);
                    kp2 kp2Var2 = wo2Var.f95241c;
                    yig yigVar2 = kp2Var2.f55328p;
                    if (yigVar2 == null) {
                        yigVar2 = new yig();
                        kp2Var2.f55328p = yigVar2;
                    }
                    kp2.m28337d(yigVar2, null);
                }
                break;
            case 2:
                if (((CharSequence) obj) != null) {
                    wo2Var.m38245I0();
                    kp2 kp2Var3 = wo2Var.f95241c;
                    yig yigVar3 = kp2Var3.f55328p;
                    if (yigVar3 == null) {
                        yigVar3 = new yig();
                        kp2Var3.f55328p = yigVar3;
                    }
                    kp2.m28337d(yigVar3, null);
                }
                break;
            case 3:
                if (((Boolean) obj).booleanValue()) {
                    wo2Var.m38245I0();
                    kp2 kp2Var4 = wo2Var.f95241c;
                    if (kp2Var4.f55322j) {
                        Executor executorM28339b = kp2Var4.m28339b();
                        po2 po2Var = new po2();
                        po2Var.f72746c = wo2Var;
                        executorM28339b.execute(po2Var);
                    } else {
                        Log.w("BiometricFragment", "Failure not sent to client. Client is not awaiting a result.");
                    }
                    kp2 kp2Var5 = wo2Var.f95241c;
                    yig yigVar4 = kp2Var5.f55330r;
                    if (yigVar4 == null) {
                        yigVar4 = new yig();
                        kp2Var5.f55330r = yigVar4;
                    }
                    kp2.m28337d(yigVar4, Boolean.FALSE);
                }
                break;
            case 4:
                if (((Boolean) obj).booleanValue()) {
                    String string = wo2Var.f95241c.f55316d != null ? "" : null;
                    if (string == null) {
                        string = wo2Var.getString(otk.default_error_msg);
                    }
                    wo2Var.m38247K0(13, string);
                    wo2Var.m38244G0(2);
                    wo2Var.f95241c.m28340c(false);
                }
                break;
            default:
                if (((Boolean) obj).booleanValue()) {
                    wo2Var.m38244G0(1);
                    wo2Var.dismiss();
                    kp2 kp2Var6 = wo2Var.f95241c;
                    yig yigVar5 = kp2Var6.f55332t;
                    if (yigVar5 == null) {
                        yigVar5 = new yig();
                        kp2Var6.f55332t = yigVar5;
                    }
                    kp2.m28337d(yigVar5, Boolean.FALSE);
                }
                break;
        }
    }
}
