package p000;

import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vc9 {

    /* JADX INFO: renamed from: c */
    public static final Object f91523c = new Object();

    /* JADX INFO: renamed from: d */
    public static auu f91524d;

    /* JADX INFO: renamed from: a */
    public final Context f91525a;

    /* JADX INFO: renamed from: b */
    public final b5f f91526b = new b5f();

    public vc9(Context context) {
        this.f91525a = context;
    }

    /* JADX INFO: renamed from: a */
    public static Task m37252a(Context context, Intent intent, boolean z) {
        auu auuVar;
        synchronized (f91523c) {
            try {
                auuVar = f91524d;
                if (auuVar == null) {
                    auuVar = new auu(context);
                    f91524d = auuVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z) {
            return auuVar.m2105b(intent).continueWith(new b5f(), new uc9((byte) 1));
        }
        if (zgn.m46761a().m46763c(context)) {
            synchronized (b7u.f5791a) {
                try {
                    b7u.m2557a(context);
                    boolean booleanExtra = intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                    intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", true);
                    if (!booleanExtra) {
                        b7u.f5792b.m46584a();
                    }
                    Task taskM2105b = auuVar.m2105b(intent);
                    a7u a7uVar = new a7u();
                    a7uVar.f1522a = intent;
                    taskM2105b.addOnCompleteListener(a7uVar);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } else {
            auuVar.m2105b(intent);
        }
        return Tasks.forResult(-1);
    }

    /* JADX INFO: renamed from: b */
    public final Task m37253b(Intent intent) {
        String stringExtra = intent.getStringExtra("gcm.rawData64");
        if (stringExtra != null) {
            intent.putExtra("rawData", Base64.decode(stringExtra, 0));
            intent.removeExtra("gcm.rawData64");
        }
        Context context = this.f91525a;
        boolean z = context.getApplicationInfo().targetSdkVersion >= 26;
        boolean z2 = (intent.getFlags() & 268435456) != 0;
        if (z && !z2) {
            return m37252a(context, intent, z2);
        }
        sc9 sc9Var = new sc9();
        sc9Var.f82680c = context;
        sc9Var.f82681d = intent;
        b5f b5fVar = this.f91526b;
        Task taskCall = Tasks.call(b5fVar, sc9Var);
        tc9 tc9Var = new tc9();
        tc9Var.f85869a = context;
        tc9Var.f85870b = intent;
        tc9Var.f85871c = z2;
        return taskCall.continueWithTask(b5fVar, tc9Var);
    }
}
