package p000;

import android.content.ComponentName;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.Looper;
import android.os.Messenger;
import android.util.SparseArray;
import com.google.android.gms.cloudmessaging.zzt;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g860 implements ServiceConnection {

    /* JADX INFO: renamed from: c */
    public byte f31818c = 0;

    /* JADX INFO: renamed from: d */
    public final Messenger f31819d;

    /* JADX INFO: renamed from: e */
    public ae60 f31820e;

    /* JADX INFO: renamed from: f */
    public final ArrayDeque f31821f;

    /* JADX INFO: renamed from: g */
    public final SparseArray f31822g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ uy60 f31823h;

    public g860(uy60 uy60Var) {
        this.f31823h = uy60Var;
        Looper mainLooper = Looper.getMainLooper();
        h260 h260Var = new h260();
        h260Var.f34269c = this;
        zy60 zy60Var = new zy60(mainLooper, h260Var);
        Looper.getMainLooper();
        this.f31819d = new Messenger(zy60Var);
        this.f31821f = new ArrayDeque();
        this.f31822g = new SparseArray();
    }

    /* JADX INFO: renamed from: a */
    public final synchronized boolean m21151a(tm60 tm60Var) {
        byte b = this.f31818c;
        if (b != 0) {
            if (b == 1) {
                this.f31821f.add(tm60Var);
                return true;
            }
            if (b != 2) {
                return false;
            }
            this.f31821f.add(tm60Var);
            pi50 pi50Var = new pi50();
            pi50Var.f72200c = this;
            this.f31823h.f90518b.execute(pi50Var);
            return true;
        }
        this.f31821f.add(tm60Var);
        this.f31818c = (byte) 1;
        Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
        intent.setPackage("com.google.android.gms");
        try {
            re5 re5VarM34474b = re5.m34474b();
            uy60 uy60Var = this.f31823h;
            if (re5VarM34474b.m34475a(uy60Var.f90517a, intent, this, 1)) {
                d650 d650Var = new d650();
                d650Var.f23204c = this;
                uy60Var.f90518b.schedule(d650Var, 30L, TimeUnit.SECONDS);
            } else {
                m21152b("Unable to bind to service");
            }
        } catch (SecurityException e) {
            m21153c("Unable to bind to service", e);
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m21152b(String str) {
        m21153c(str, null);
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m21153c(String str, SecurityException securityException) {
        byte b = this.f31818c;
        if (b == 0) {
            throw new IllegalStateException();
        }
        if (b != 1 && b != 2) {
            if (b != 3) {
                return;
            }
            this.f31818c = (byte) 4;
            return;
        }
        this.f31818c = (byte) 4;
        re5.m34474b().m34476c(this.f31823h.f90517a, this);
        zzt zztVar = new zzt(str, securityException);
        ArrayDeque arrayDeque = this.f31821f;
        Iterator it = arrayDeque.iterator();
        while (it.hasNext()) {
            ((tm60) it.next()).f86666b.setException(zztVar);
        }
        arrayDeque.clear();
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f31822g;
            if (i >= sparseArray.size()) {
                sparseArray.clear();
                return;
            } else {
                ((tm60) sparseArray.valueAt(i)).f86666b.setException(zztVar);
                i++;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m21154d() {
        if (this.f31818c == 2 && this.f31821f.isEmpty() && this.f31822g.size() == 0) {
            this.f31818c = (byte) 3;
            re5.m34474b().m34476c(this.f31823h.f90517a, this);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        db50 db50Var = new db50();
        db50Var.f23533c = this;
        db50Var.f23534d = iBinder;
        this.f31823h.f90518b.execute(db50Var);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        sp50 sp50Var = new sp50();
        sp50Var.f83564c = this;
        this.f31823h.f90518b.execute(sp50Var);
    }
}
