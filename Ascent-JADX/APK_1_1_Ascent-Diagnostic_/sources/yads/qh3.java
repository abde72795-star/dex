package yads;

import android.os.Handler;
import android.os.Message;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qh3 implements sg3, Handler.Callback {

    /* JADX INFO: renamed from: c */
    public final Handler f111431c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ rh3 f111432d;

    public qh3(rh3 rh3Var, tg3 tg3Var) {
        this.f111432d = rh3Var;
        Handler handlerM43121a = nq5.m43121a(this);
        this.f111431c = handlerM43121a;
        tg3Var.mo41151a(this, handlerM43121a);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 0) {
            return false;
        }
        int i = message.arg1;
        int i2 = message.arg2;
        int i3 = nq5.f109872a;
        long j = ((((long) i) & 4294967295L) << 32) | (4294967295L & ((long) i2));
        rh3 rh3Var = this.f111432d;
        if (this == rh3Var.f112090o1) {
            if (j == LongCompanionObject.MAX_VALUE) {
                rh3Var.f101900A0 = true;
            } else {
                try {
                    rh3Var.m40303b(j);
                    rh3Var.m44028A();
                    rh3Var.f101904C0.f117352e++;
                    rh3Var.f112072W0 = true;
                    if (!rh3Var.f112070U0) {
                        rh3Var.f112070U0 = true;
                        rh3Var.f112059J0.m40093a(rh3Var.f112066Q0);
                        rh3Var.f112068S0 = true;
                    }
                    rh3Var.mo40288a(j);
                } catch (q32 e) {
                    this.f111432d.f101902B0 = e;
                }
            }
        }
        return true;
    }
}
