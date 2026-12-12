package p000;

import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v1s implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f90755c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ a2s f90756d;

    public /* synthetic */ v1s(byte b) {
        this.f90755c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f90755c;
        a2s a2sVar = this.f90756d;
        switch (b) {
            case 0:
                Handler handler = a2sVar.f182b;
                v1s v1sVar = new v1s((byte) 1);
                v1sVar.f90756d = a2sVar;
                handler.postDelayed(v1sVar, 500L);
                break;
            default:
                s1s s1sVar = (s1s) a2sVar.f181a.poll();
                a2sVar.f184d = s1sVar;
                if (s1sVar != null) {
                    s1sVar.f81944a.show();
                    a2sVar.f183c.mo37780a(a2sVar.f184d);
                }
                break;
        }
    }
}
