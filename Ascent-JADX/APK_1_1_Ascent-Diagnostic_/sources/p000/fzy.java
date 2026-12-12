package p000;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.app.KeyguardManager;
import android.graphics.Rect;
import android.os.PowerManager;
import android.os.Process;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.EditText;
import android.widget.TextView;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fzy extends Thread {

    /* JADX INFO: renamed from: c */
    public boolean f31107c;

    /* JADX INFO: renamed from: d */
    public boolean f31108d;

    /* JADX INFO: renamed from: e */
    public final Object f31109e;

    /* JADX INFO: renamed from: f */
    public final kyy f31110f;

    /* JADX INFO: renamed from: g */
    public final int f31111g;

    /* JADX INFO: renamed from: h */
    public final int f31112h;

    /* JADX INFO: renamed from: i */
    public final int f31113i;

    /* JADX INFO: renamed from: j */
    public final int f31114j;

    /* JADX INFO: renamed from: k */
    public final int f31115k;

    /* JADX INFO: renamed from: l */
    public final int f31116l;

    /* JADX INFO: renamed from: m */
    public final int f31117m;

    /* JADX INFO: renamed from: n */
    public final int f31118n;

    /* JADX INFO: renamed from: o */
    public final String f31119o;

    /* JADX INFO: renamed from: p */
    public final boolean f31120p;

    /* JADX INFO: renamed from: q */
    public final boolean f31121q;

    public fzy() {
        kyy kyyVar = new kyy();
        kyyVar.f56102a = new Object();
        kyyVar.f56104c = new LinkedList();
        this.f31107c = false;
        this.f31108d = false;
        this.f31110f = kyyVar;
        this.f31109e = new Object();
        this.f31112h = ((Long) v6z.f91182d.m32777c()).intValue();
        this.f31113i = ((Long) v6z.f91179a.m32777c()).intValue();
        this.f31114j = ((Long) v6z.f91183e.m32777c()).intValue();
        this.f31115k = ((Long) v6z.f91181c.m32777c()).intValue();
        d4z d4zVar = a5z.f643L0;
        bry bryVar = bry.f7301e;
        this.f31116l = ((Integer) bryVar.f7304c.m39411a(d4zVar)).intValue();
        d4z d4zVar2 = a5z.f660M0;
        y4z y4zVar = bryVar.f7304c;
        this.f31117m = ((Integer) y4zVar.m39411a(d4zVar2)).intValue();
        this.f31118n = ((Integer) y4zVar.m39411a(a5z.f677N0)).intValue();
        this.f31111g = ((Long) v6z.f91184f.m32777c()).intValue();
        this.f31119o = (String) y4zVar.m39411a(a5z.f711P0);
        this.f31120p = ((Boolean) y4zVar.m39411a(a5z.f728Q0)).booleanValue();
        this.f31121q = ((Boolean) y4zVar.m39411a(a5z.f745R0)).booleanValue();
        ((Boolean) y4zVar.m39411a(a5z.f762S0)).getClass();
        setName("ContentFetchTask");
    }

    /* JADX INFO: renamed from: a */
    public final ezy m20956a(View view, jyy jyyVar) {
        if (view == null) {
            ezy ezyVar = new ezy();
            ezyVar.f28287a = 0;
            ezyVar.f28288b = 0;
            return ezyVar;
        }
        boolean globalVisibleRect = view.getGlobalVisibleRect(new Rect());
        if ((view instanceof TextView) && !(view instanceof EditText)) {
            CharSequence text = ((TextView) view).getText();
            if (TextUtils.isEmpty(text)) {
                ezy ezyVar2 = new ezy();
                ezyVar2.f28287a = 0;
                ezyVar2.f28288b = 0;
                return ezyVar2;
            }
            jyyVar.m26767c(text.toString(), globalVisibleRect, view.getX(), view.getY(), view.getWidth(), view.getHeight());
            ezy ezyVar3 = new ezy();
            ezyVar3.f28287a = 1;
            ezyVar3.f28288b = 0;
            return ezyVar3;
        }
        if (!(view instanceof WebView) || (view instanceof m200)) {
            if (!(view instanceof ViewGroup)) {
                ezy ezyVar4 = new ezy();
                ezyVar4.f28287a = 0;
                ezyVar4.f28288b = 0;
                return ezyVar4;
            }
            ViewGroup viewGroup = (ViewGroup) view;
            int i = 0;
            int i2 = 0;
            for (int i3 = 0; i3 < viewGroup.getChildCount(); i3++) {
                ezy ezyVarM20956a = m20956a(viewGroup.getChildAt(i3), jyyVar);
                i += ezyVarM20956a.f28287a;
                i2 += ezyVarM20956a.f28288b;
            }
            ezy ezyVar5 = new ezy();
            ezyVar5.f28287a = i;
            ezyVar5.f28288b = i2;
            return ezyVar5;
        }
        WebView webView = (WebView) view;
        synchronized (jyyVar.f46451g) {
            jyyVar.f46457m++;
        }
        dzy dzyVar = new dzy();
        dzyVar.f25456d = webView;
        dzyVar.f25457e = this;
        czy czyVar = new czy();
        czyVar.f22682a = dzyVar;
        czyVar.f22683b = jyyVar;
        czyVar.f22684c = webView;
        czyVar.f22685d = globalVisibleRect;
        dzyVar.f25455c = czyVar;
        webView.post(dzyVar);
        ezy ezyVar6 = new ezy();
        ezyVar6.f28287a = 0;
        ezyVar6.f28288b = 1;
        return ezyVar6;
    }

    /* JADX INFO: renamed from: b */
    public final void m20957b() {
        synchronized (this.f31109e) {
            this.f31108d = true;
            StringBuilder sb = new StringBuilder(40);
            sb.append("ContentFetchThread: paused, pause = true");
            String string = sb.toString();
            int i = we10.f94508b;
            we10.m37966d(string);
        }
    }

    /* JADX WARN: Code duplicated, block: B:57:0x00ce A[Catch: Exception -> 0x007c, InterruptedException -> 0x007e, TryCatch #7 {InterruptedException -> 0x007e, Exception -> 0x007c, blocks: (B:33:0x0067, B:35:0x0071, B:58:0x00d8, B:50:0x00b4, B:48:0x00a2, B:57:0x00ce, B:56:0x00c5, B:2:0x0000, B:3:0x0006, B:15:0x0019, B:18:0x002d, B:20:0x0033, B:21:0x0037, B:23:0x003d, B:25:0x004b, B:27:0x0051, B:29:0x0057, B:31:0x0061, B:55:0x00c4, B:4:0x0007, B:6:0x000c, B:7:0x000e, B:11:0x0013, B:41:0x0081, B:43:0x0087, B:45:0x0091), top: B:85:0x0067, inners: #1, #6 }] */
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        View viewFindViewById;
        Application application;
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        PowerManager powerManager;
        while (true) {
            try {
                azy azyVar = fr60.f30317A.f30324g;
                synchronized (azyVar.f5190a) {
                    try {
                        myy myyVar = azyVar.f5191b;
                        viewFindViewById = null;
                        application = myyVar != null ? myyVar.f61993d : null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (application != null) {
                    ActivityManager activityManager = (ActivityManager) application.getSystemService("activity");
                    KeyguardManager keyguardManager = (KeyguardManager) application.getSystemService("keyguard");
                    if (activityManager != null && keyguardManager != null && (runningAppProcesses = activityManager.getRunningAppProcesses()) != null) {
                        Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                ActivityManager.RunningAppProcessInfo next = it.next();
                                if (Process.myPid() == next.pid) {
                                    if (next.importance != 100 || keyguardManager.inKeyguardRestrictedInputMode() || (powerManager = (PowerManager) application.getSystemService("power")) == null || !powerManager.isScreenOn()) {
                                        break;
                                    }
                                    try {
                                        Activity activityM2277d = fr60.f30317A.f30324g.m2277d();
                                        if (activityM2277d != null) {
                                            try {
                                                if (activityM2277d.getWindow() != null && activityM2277d.getWindow().getDecorView() != null) {
                                                    viewFindViewById = activityM2277d.getWindow().getDecorView().findViewById(R.id.content);
                                                }
                                            } catch (Exception e) {
                                                fr60.f30317A.f30325h.m34193d("ContentFetchTask.extractContent", e);
                                                int i = we10.f94508b;
                                                we10.m37966d("Failed getting root view of activity. Content not extracted.");
                                            }
                                            if (viewFindViewById == null) {
                                                break;
                                            }
                                            bzy bzyVar = new bzy();
                                            bzyVar.f7860c = viewFindViewById;
                                            bzyVar.f7861d = this;
                                            viewFindViewById.post(bzyVar);
                                            break;
                                        }
                                        int i2 = we10.f94508b;
                                        we10.m37966d("ContentFetchThread: no activity. Sleeping.");
                                        m20957b();
                                        break;
                                    } catch (InterruptedException e2) {
                                        int i3 = we10.f94508b;
                                        we10.m37969g("Error in ContentFetchTask", e2);
                                    } catch (Exception e3) {
                                        int i4 = we10.f94508b;
                                        we10.m37969g("Error in ContentFetchTask", e3);
                                        fr60.f30317A.f30325h.m34193d("ContentFetchTask.run", e3);
                                    }
                                }
                            }
                            int i5 = we10.f94508b;
                            we10.m37966d("ContentFetchTask: sleeping");
                            m20957b();
                            break;
                        }
                    }
                    int i6 = we10.f94508b;
                    we10.m37966d("ContentFetchTask: sleeping");
                    m20957b();
                    break;
                }
                int i7 = we10.f94508b;
                we10.m37966d("ContentFetchTask: sleeping");
                m20957b();
                break;
            } catch (Throwable th2) {
                fr60.f30317A.f30325h.m34193d("ContentFetchTask.isInForeground", th2);
            }
            Thread.sleep(this.f31111g * 1000);
            Object obj = this.f31109e;
            synchronized (obj) {
                while (this.f31108d) {
                    try {
                        int i8 = we10.f94508b;
                        we10.m37966d("ContentFetchTask: waiting");
                        obj.wait();
                    } catch (InterruptedException unused) {
                    }
                }
            }
        }
    }
}
