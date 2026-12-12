package p000;

import android.os.Build;
import android.view.MotionEvent;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dmc {

    /* JADX INFO: renamed from: a */
    public jfe f24327a;

    /* JADX INFO: renamed from: b */
    public kxj f24328b;

    /* JADX INFO: renamed from: c */
    public boolean f24329c;

    /* JADX INFO: renamed from: a */
    public final boolean m18455a(long j) {
        Object obj;
        ArrayList arrayList = this.f24328b.f56038a;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            if (fxj.m20914a(((lxj) obj).f59048a, j)) {
                break;
            }
            i++;
        }
        lxj lxjVar = (lxj) obj;
        return (lxjVar != null ? lxjVar.f59055h : false) || m18456b() == vwj.f93178g;
    }

    /* JADX INFO: renamed from: b */
    public final vwj m18456b() {
        kxj kxjVar = this.f24328b;
        vwj vwjVar = kxjVar.f56040c;
        vwj vwjVar2 = vwj.f93174c;
        if (vwjVar != vwjVar2) {
            return vwjVar;
        }
        MotionEvent motionEvent = kxjVar.f56039b;
        if (motionEvent != null) {
            int classification = motionEvent.getClassification();
            if (classification == 1) {
                return vwj.f93175d;
            }
            if (classification == 2) {
                return vwj.f93176e;
            }
            if (classification != 3) {
                if (classification == 5 && Build.VERSION.SDK_INT >= 34) {
                    return vwj.f93177f;
                }
            } else if (Build.VERSION.SDK_INT >= 34) {
                return vwj.f93178g;
            }
        }
        return vwjVar2;
    }
}
