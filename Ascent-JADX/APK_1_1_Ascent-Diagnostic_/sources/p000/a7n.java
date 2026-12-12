package p000;

import android.view.MotionEvent;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a7n {

    /* JADX INFO: renamed from: a */
    public static final k5n f1512a = l5n.f56689f;

    /* JADX INFO: renamed from: a */
    public static final boolean m335a(wwj wwjVar) {
        MotionEvent motionEventM38666a;
        List list = wwjVar.f96096a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((hxj) list.get(i)).f36545i != 2) {
                MotionEvent motionEventM38666a2 = wwjVar.m38666a();
                if ((motionEventM38666a2 == null || !motionEventM38666a2.isFromSource(8194)) && ((motionEventM38666a = wwjVar.m38666a()) == null || !motionEventM38666a.isFromSource(1048584))) {
                    return false;
                }
            }
        }
        return true;
    }
}
