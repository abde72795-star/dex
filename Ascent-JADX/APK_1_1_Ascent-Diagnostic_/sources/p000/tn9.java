package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tn9 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f86728c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ FirebaseMessaging f86729d;

    @Override // java.lang.Runnable
    public final void run() {
        Task taskForException;
        int i;
        byte b = this.f86728c;
        FirebaseMessaging firebaseMessaging = this.f86729d;
        switch (b) {
            case 0:
                if (firebaseMessaging.f14938f.m39060b() && firebaseMessaging.m9195h(firebaseMessaging.m9191d())) {
                    synchronized (firebaseMessaging) {
                        if (!firebaseMessaging.f14943k) {
                            firebaseMessaging.m9194g(0L);
                        }
                        break;
                    }
                    return;
                }
                return;
            default:
                Context context = firebaseMessaging.f14934b;
                alk.m872a(context);
                mqa mqaVar = firebaseMessaging.f14935c;
                boolean zM9193f = firebaseMessaging.m9193f();
                SharedPreferences sharedPreferencesM4115a = clk.m4115a(context);
                if (!sharedPreferencesM4115a.contains("proxy_retention") || sharedPreferencesM4115a.getBoolean("proxy_retention", false) != zM9193f) {
                    oam oamVar = mqaVar.f61271c;
                    if (oamVar.f65803c.m18909b() >= 241100000) {
                        Bundle bundle = new Bundle();
                        bundle.putBoolean("proxy_retention", zM9193f);
                        uy60 uy60VarM37038a = uy60.m37038a(oamVar.f65802b);
                        synchronized (uy60VarM37038a) {
                            i = uy60VarM37038a.f90520d;
                            uy60VarM37038a.f90520d = i + 1;
                        }
                        taskForException = uy60VarM37038a.m37039b(new mi60(i, 4, bundle));
                    } else {
                        taskForException = Tasks.forException(new IOException("SERVICE_NOT_AVAILABLE"));
                    }
                    b5f b5fVar = new b5f();
                    blk blkVar = new blk();
                    blkVar.f6786a = context;
                    blkVar.f6787b = zM9193f;
                    taskForException.addOnSuccessListener(b5fVar, blkVar);
                }
                if (firebaseMessaging.m9193f()) {
                    firebaseMessaging.m9192e();
                    return;
                }
                return;
        }
    }
}
