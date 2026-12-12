package p000;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class epy extends wu30 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ jc2 f27509a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public epy(jc2 jc2Var, Looper looper) {
        super(looper);
        this.f27509a = jc2Var;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Boolean bool;
        yuw yuwVar;
        jc2 jc2Var = this.f27509a;
        int i = jc2Var.f44509C.get();
        int i2 = message.arg1;
        int i3 = message.what;
        if (i != i2) {
            if ((i3 == 2 || i3 == 1 || i3 == 7) && (yuwVar = (yuw) message.obj) != null) {
                synchronized (yuwVar) {
                    yuwVar.f119220a = null;
                }
                jc2 jc2Var2 = yuwVar.f119222c;
                synchronized (jc2Var2.f44526q) {
                    jc2Var2.f44526q.remove(yuwVar);
                }
                return;
            }
            return;
        }
        if ((i3 == 1 || i3 == 7 || i3 == 4 || i3 == 5) && !jc2Var.m26161q()) {
            yuw yuwVar2 = (yuw) message.obj;
            if (yuwVar2 != null) {
                synchronized (yuwVar2) {
                    yuwVar2.f119220a = null;
                }
                jc2 jc2Var3 = yuwVar2.f119222c;
                synchronized (jc2Var3.f44526q) {
                    jc2Var3.f44526q.remove(yuwVar2);
                }
                return;
            }
            return;
        }
        int i4 = message.what;
        if (i4 == 4) {
            jc2Var.f44535z = new ConnectionResult(message.arg2, null, null);
            if (!jc2Var.f44507A) {
                TextUtils.isEmpty(jc2Var.mo21378m());
            }
            ConnectionResult connectionResult = jc2Var.f44535z;
            if (connectionResult == null) {
                connectionResult = new ConnectionResult(8, null, null);
            }
            jc2Var.f44524o.mo22139a(connectionResult);
            jc2Var.m26162r(connectionResult);
            return;
        }
        if (i4 == 5) {
            ConnectionResult connectionResult2 = jc2Var.f44535z;
            if (connectionResult2 == null) {
                connectionResult2 = new ConnectionResult(8, null, null);
            }
            jc2Var.f44524o.mo22139a(connectionResult2);
            jc2Var.m26162r(connectionResult2);
            return;
        }
        if (i4 == 3) {
            Object obj = message.obj;
            ConnectionResult connectionResult3 = new ConnectionResult(message.arg2, obj instanceof PendingIntent ? (PendingIntent) obj : null, null);
            jc2Var.f44524o.mo22139a(connectionResult3);
            jc2Var.m26162r(connectionResult3);
            return;
        }
        if (i4 == 6) {
            jc2Var.m26167x(5, null);
            fc2 fc2Var = jc2Var.f44529t;
            if (fc2Var != null) {
                fc2Var.onConnectionSuspended(message.arg2);
            }
            jc2Var.mo26163s(message.arg2);
            jc2Var.m26168y(5, 1, null);
            return;
        }
        if (i4 == 2 && !jc2Var.m26160p()) {
            yuw yuwVar3 = (yuw) message.obj;
            if (yuwVar3 != null) {
                synchronized (yuwVar3) {
                    yuwVar3.f119220a = null;
                }
                jc2 jc2Var4 = yuwVar3.f119222c;
                synchronized (jc2Var4.f44526q) {
                    jc2Var4.f44526q.remove(yuwVar3);
                }
                return;
            }
            return;
        }
        int i5 = message.what;
        if (i5 != 2 && i5 != 1 && i5 != 7) {
            Log.wtf("GmsClient", vqo.m37487q(new StringBuilder(String.valueOf(i5).length() + 34), "Don't know how to handle message: ", i5), new Exception());
            return;
        }
        yuw yuwVar4 = (yuw) message.obj;
        synchronized (yuwVar4) {
            try {
                bool = yuwVar4.f119220a;
                if (yuwVar4.f119221b) {
                    String string = yuwVar4.toString();
                    StringBuilder sb = new StringBuilder(string.length() + 47);
                    sb.append("Callback proxy ");
                    sb.append(string);
                    sb.append(" being reused. This is not safe.");
                    Log.w("GmsClient", sb.toString());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (bool != null) {
            jc2 jc2Var5 = yuwVar4.f119225f;
            int i6 = yuwVar4.f119223d;
            if (i6 != 0) {
                jc2Var5.m26167x(1, null);
                Bundle bundle = yuwVar4.f119224e;
                yuwVar4.mo383b(new ConnectionResult(i6, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null, null));
            } else if (!yuwVar4.mo382a()) {
                jc2Var5.m26167x(1, null);
                yuwVar4.mo383b(new ConnectionResult(8, null, null));
            }
        }
        synchronized (yuwVar4) {
            yuwVar4.f119221b = true;
        }
        synchronized (yuwVar4) {
            yuwVar4.f119220a = null;
        }
        jc2 jc2Var6 = yuwVar4.f119222c;
        synchronized (jc2Var6.f44526q) {
            jc2Var6.f44526q.remove(yuwVar4);
        }
    }
}
