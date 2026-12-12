package p000;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ivu implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jvu f43367c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ UUID f43368d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ s1a f43369e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Context f43370f;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        jvu jvuVar = this.f43367c;
        UUID uuid = this.f43368d;
        s1a s1aVar = this.f43369e;
        Context context = this.f43370f;
        String string = uuid.toString();
        cxu cxuVarM36993e = ((uxu) jvuVar.f46196c).m36993e(string);
        if (cxuVarM36993e == null || cxuVarM36993e.f22433b.m30232a()) {
            guv.m21655B("Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
            return null;
        }
        udk udkVar = jvuVar.f46195b;
        synchronized (udkVar.f88842l) {
            try {
                ade.m607c().m611d(udk.f88830m, "Moving WorkSpec (" + string + ") to the foreground");
                hzu hzuVar = (hzu) udkVar.f88837g.remove(string);
                if (hzuVar != null) {
                    if (udkVar.f88831a == null) {
                        PowerManager.WakeLock wakeLockM18022a = d7u.m18022a(udkVar.f88832b);
                        udkVar.f88831a = wakeLockM18022a;
                        wakeLockM18022a.acquire();
                    }
                    udkVar.f88836f.put(string, hzuVar);
                    udkVar.f88832b.startForegroundService(tvp.m36198a(udkVar.f88832b, vxu.m37719a(hzuVar.f36724a), s1aVar));
                    ArrayList arrayList = new ArrayList(udkVar.f88841k);
                    kvu kvuVarM37719a = vxu.m37719a(hzuVar.f36724a);
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((kwp) it.next()).m28491g(kvuVarM37719a, true);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        kvu kvuVarM37719a2 = vxu.m37719a(cxuVarM36993e);
        String str = tvp.f87391l;
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_NOTIFY");
        intent.putExtra("KEY_NOTIFICATION_ID", s1aVar.f81926a);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", s1aVar.f81927b);
        intent.putExtra("KEY_NOTIFICATION", s1aVar.f81928c);
        intent.putExtra("KEY_WORKSPEC_ID", kvuVarM37719a2.f55904a);
        intent.putExtra("KEY_GENERATION", kvuVarM37719a2.f55905b);
        context.startService(intent);
        return null;
    }
}
