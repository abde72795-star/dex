package p000;

import android.app.ActivityManager;
import java.util.Iterator;
import org.chromium.base.MemoryPressureListener;
import org.chromium.base.ThreadUtils;
import org.chromium.base.task.PostTask;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class xhf implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f97861c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f97862d;

    public /* synthetic */ xhf(byte b) {
        this.f97861c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f97861c;
        Integer numM2908a = null;
        byte b2 = 1;
        Object obj = this.f97862d;
        switch (b) {
            case 0:
                bif bifVar = (bif) obj;
                bifVar.f6530d = false;
                Integer num = bifVar.f6529c;
                if (num != null && bifVar.f6528b != num.intValue()) {
                    int iIntValue = bifVar.f6529c.intValue();
                    bifVar.f6529c = null;
                    ThreadUtils.m31908e(bifVar.f6527a, bifVar.f6532f);
                    bifVar.f6530d = true;
                    bifVar.f6528b = iIntValue;
                    uih uihVar = MemoryPressureListener.f68467a;
                    if (uihVar != null) {
                        Iterator it = uihVar.iterator();
                        while (true) {
                            tih tihVar = (tih) it;
                            if (tihVar.hasNext()) {
                                ((uhf) tihVar.next()).mo36690a(iIntValue);
                            }
                            break;
                        }
                    }
                } else if (bifVar.f6531e && bifVar.f6528b == 2) {
                    xhf xhfVar = new xhf(b2);
                    xhfVar.f97862d = bifVar;
                    PostTask.m31946c(1, xhfVar);
                    break;
                }
                break;
            case 1:
                bif bifVar2 = (bif) obj;
                try {
                    ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                    ActivityManager.getMyMemoryState(runningAppProcessInfo);
                    numM2908a = bif.m2908a(runningAppProcessInfo.lastTrimLevel);
                    break;
                } catch (Exception unused) {
                }
                if (numM2908a != null) {
                    aif aifVar = new aif();
                    aifVar.f2401c = bifVar2;
                    aifVar.f2402d = numM2908a;
                    PostTask.m31946c(7, aifVar);
                }
                break;
            default:
                Integer num2 = (Integer) obj;
                bif bifVar3 = bif.f6526g;
                int iIntValue2 = num2.intValue();
                if (bifVar3.f6530d) {
                    bifVar3.f6529c = num2;
                    break;
                } else {
                    ThreadUtils.m31908e(bifVar3.f6527a, bifVar3.f6532f);
                    bifVar3.f6530d = true;
                    bifVar3.f6528b = iIntValue2;
                    uih uihVar2 = MemoryPressureListener.f68467a;
                    if (uihVar2 != null) {
                        Iterator it2 = uihVar2.iterator();
                        while (true) {
                            tih tihVar2 = (tih) it2;
                            if (tihVar2.hasNext()) {
                                ((uhf) tihVar2.next()).mo36690a(iIntValue2);
                            }
                            break;
                        }
                    }
                }
                break;
        }
    }
}
