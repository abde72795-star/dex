package p000;

import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tvp implements jvh, or8 {

    /* JADX INFO: renamed from: l */
    public static final String f87391l = ade.m608e("SystemFgDispatcher");

    /* JADX INFO: renamed from: c */
    public xvu f87392c;

    /* JADX INFO: renamed from: d */
    public g7r f87393d;

    /* JADX INFO: renamed from: e */
    public Object f87394e;

    /* JADX INFO: renamed from: f */
    public kvu f87395f;

    /* JADX INFO: renamed from: g */
    public LinkedHashMap f87396g;

    /* JADX INFO: renamed from: h */
    public HashMap f87397h;

    /* JADX INFO: renamed from: i */
    public HashMap f87398i;

    /* JADX INFO: renamed from: j */
    public kuu f87399j;

    /* JADX INFO: renamed from: k */
    public SystemForegroundService f87400k;

    /* JADX INFO: renamed from: a */
    public static Intent m36198a(Context context, kvu kvuVar, s1a s1aVar) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_START_FOREGROUND");
        intent.putExtra("KEY_WORKSPEC_ID", kvuVar.f55904a);
        intent.putExtra("KEY_GENERATION", kvuVar.f55905b);
        intent.putExtra("KEY_NOTIFICATION_ID", s1aVar.f81926a);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", s1aVar.f81927b);
        intent.putExtra("KEY_NOTIFICATION", s1aVar.f81928c);
        return intent;
    }

    /* JADX INFO: renamed from: b */
    public final void m36199b(Intent intent) {
        LinkedHashMap linkedHashMap = this.f87396g;
        if (this.f87400k == null) {
            guv.m21655B("handleNotify was called on the destroyed dispatcher");
            return;
        }
        int i = 0;
        int intExtra = intent.getIntExtra("KEY_NOTIFICATION_ID", 0);
        int intExtra2 = intent.getIntExtra("KEY_FOREGROUND_SERVICE_TYPE", 0);
        kvu kvuVar = new kvu(intent.getStringExtra("KEY_WORKSPEC_ID"), intent.getIntExtra("KEY_GENERATION", 0));
        Notification notification = (Notification) intent.getParcelableExtra("KEY_NOTIFICATION");
        ade.m607c().getClass();
        if (notification == null) {
            khv.m27192x("Notification passed in the intent was null.");
            return;
        }
        s1a s1aVar = new s1a(intExtra, intExtra2, notification);
        linkedHashMap.put(kvuVar, s1aVar);
        s1a s1aVar2 = (s1a) linkedHashMap.get(this.f87395f);
        if (s1aVar2 == null) {
            this.f87395f = kvuVar;
        } else {
            this.f87400k.f4325f.notify(intExtra, notification);
            Iterator it = linkedHashMap.entrySet().iterator();
            while (it.hasNext()) {
                i |= ((s1a) ((Map.Entry) it.next()).getValue()).f81927b;
            }
            s1aVar = new s1a(s1aVar2.f81926a, i, s1aVar2.f81928c);
        }
        this.f87400k.m1911d(s1aVar.f81926a, s1aVar.f81927b, s1aVar.f81928c);
    }

    @Override // p000.or8
    /* JADX INFO: renamed from: c */
    public final void mo1907c(kvu kvuVar, boolean z) {
        Map.Entry entry;
        synchronized (this.f87394e) {
            try {
                Job job = ((cxu) this.f87397h.remove(kvuVar)) != null ? (Job) this.f87398i.remove(kvuVar) : null;
                if (job != null) {
                    job.cancel((CancellationException) null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        s1a s1aVar = (s1a) this.f87396g.remove(kvuVar);
        if (kvuVar.equals(this.f87395f)) {
            if (this.f87396g.size() > 0) {
                Iterator it = this.f87396g.entrySet().iterator();
                Object next = it.next();
                while (true) {
                    entry = (Map.Entry) next;
                    if (!it.hasNext()) {
                        break;
                    } else {
                        next = it.next();
                    }
                }
                this.f87395f = (kvu) entry.getKey();
                if (this.f87400k != null) {
                    s1a s1aVar2 = (s1a) entry.getValue();
                    this.f87400k.m1911d(s1aVar2.f81926a, s1aVar2.f81927b, s1aVar2.f81928c);
                    this.f87400k.f4325f.cancel(s1aVar2.f81926a);
                }
            } else {
                this.f87395f = null;
            }
        }
        SystemForegroundService systemForegroundService = this.f87400k;
        if (s1aVar == null || systemForegroundService == null) {
            return;
        }
        ade adeVarM607c = ade.m607c();
        kvuVar.toString();
        adeVarM607c.getClass();
        systemForegroundService.f4325f.cancel(s1aVar.f81926a);
    }

    /* JADX INFO: renamed from: d */
    public final void m36200d() {
        this.f87400k = null;
        synchronized (this.f87394e) {
            try {
                Iterator it = this.f87398i.values().iterator();
                while (it.hasNext()) {
                    ((Job) it.next()).cancel((CancellationException) null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        udk udkVar = this.f87392c.f99110f;
        synchronized (udkVar.f88842l) {
            udkVar.f88840j.remove(this);
        }
    }

    @Override // p000.jvh
    /* JADX INFO: renamed from: e */
    public final void mo26692e(cxu cxuVar, yh5 yh5Var) {
        if (yh5Var instanceof xh5) {
            ade.m607c().getClass();
            xvu xvuVar = this.f87392c;
            kvu kvuVarM37719a = vxu.m37719a(cxuVar);
            xvuVar.f99108d.m21117a(new vbp(xvuVar.f99110f, new t5p(kvuVarM37719a), true, ((xh5) yh5Var).f97855a));
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m36201f(int i, int i2) {
        ade.m607c().m611d(f87391l, "Foreground service timed out, FGS type: " + i2);
        for (Map.Entry entry : this.f87396g.entrySet()) {
            if (((s1a) entry.getValue()).f81927b == i2) {
                kvu kvuVar = (kvu) entry.getKey();
                xvu xvuVar = this.f87392c;
                xvuVar.f99108d.m21117a(new vbp(xvuVar.f99110f, new t5p(kvuVar), true, -128));
            }
        }
        SystemForegroundService systemForegroundService = this.f87400k;
        if (systemForegroundService != null) {
            systemForegroundService.f4323d = true;
            ade.m607c().getClass();
            systemForegroundService.stopForeground(true);
            systemForegroundService.stopSelf(i);
        }
    }
}
