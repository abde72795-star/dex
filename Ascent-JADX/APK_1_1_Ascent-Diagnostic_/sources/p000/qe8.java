package p000;

import android.app.Activity;
import android.content.Intent;
import androidx.window.reflection.Predicate2;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qe8 implements Predicate2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f74832a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ C8050dg f74833b;

    @Override // androidx.window.reflection.Predicate2
    public final boolean test(Object obj) {
        byte b = this.f74832a;
        C8050dg c8050dg = this.f74833b;
        switch (b) {
            case 0:
                Activity activity = (Activity) obj;
                Set set = c8050dg.f23842a;
                if (!(set instanceof Collection) || !set.isEmpty()) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        if (((C8241ie) it.next()).m23039a(activity)) {
                            return true;
                        }
                    }
                }
                return false;
            default:
                Intent intent = (Intent) obj;
                Set set2 = c8050dg.f23842a;
                if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                    Iterator it2 = set2.iterator();
                    while (it2.hasNext()) {
                        if (mze.m30323b(intent, ((C8241ie) it2.next()).f37840a)) {
                            return true;
                        }
                    }
                }
                return false;
        }
    }
}
