package p000;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.util.PriorityQueue;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a2s {

    /* JADX INFO: renamed from: e */
    public static a2s f180e;

    /* JADX INFO: renamed from: a */
    public PriorityQueue f181a;

    /* JADX INFO: renamed from: b */
    public Handler f182b;

    /* JADX INFO: renamed from: c */
    public w1s f183c;

    /* JADX INFO: renamed from: d */
    public s1s f184d;

    /* JADX INFO: renamed from: a */
    public static a2s m143a() {
        a2s a2sVar = f180e;
        if (a2sVar == null) {
            a2sVar = new a2s();
            a2sVar.f181a = new PriorityQueue(new u1s());
            a2sVar.f182b = new Handler(Looper.getMainLooper());
            byte b = 0;
            if (Build.VERSION.SDK_INT < 30) {
                v1s v1sVar = new v1s(b);
                v1sVar.f90756d = a2sVar;
                x1s x1sVar = new x1s();
                x1sVar.f96469a = new Handler();
                x1sVar.f96470b = v1sVar;
                a2sVar.f183c = x1sVar;
            } else {
                v1s v1sVar2 = new v1s(b);
                v1sVar2.f90756d = a2sVar;
                z1s z1sVar = new z1s();
                z1sVar.f119740a = new y1s(z1sVar, v1sVar2);
                a2sVar.f183c = z1sVar;
            }
            f180e = a2sVar;
        }
        return a2sVar;
    }
}
