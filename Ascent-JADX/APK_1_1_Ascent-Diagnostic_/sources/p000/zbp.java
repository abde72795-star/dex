package p000;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zbp {

    /* JADX INFO: renamed from: c */
    public static final ReentrantLock f120633c = new ReentrantLock();

    /* JADX INFO: renamed from: d */
    public static zbp f120634d;

    /* JADX INFO: renamed from: a */
    public ReentrantLock f120635a;

    /* JADX INFO: renamed from: b */
    public SharedPreferences f120636b;

    /* JADX INFO: renamed from: a */
    public static zbp m46670a(Context context) {
        ReentrantLock reentrantLock = f120633c;
        reentrantLock.lock();
        try {
            zbp zbpVar = f120634d;
            if (zbpVar == null) {
                Context applicationContext = context.getApplicationContext();
                zbpVar = new zbp();
                zbpVar.f120635a = new ReentrantLock();
                zbpVar.f120636b = applicationContext.getSharedPreferences("com.google.android.gms.signin", 0);
                f120634d = zbpVar;
            }
            return zbpVar;
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX INFO: renamed from: b */
    public final String m46671b(String str) {
        ReentrantLock reentrantLock = this.f120635a;
        reentrantLock.lock();
        try {
            return this.f120636b.getString(str, null);
        } finally {
            reentrantLock.unlock();
        }
    }
}
