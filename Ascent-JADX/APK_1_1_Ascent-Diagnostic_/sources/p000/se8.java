package p000;

import android.app.Activity;
import android.content.Intent;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class se8 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f82792c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Set f82793d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f82792c;
        boolean z = true;
        Set set = this.f82793d;
        switch (b) {
            case 0:
                Intent intent = (Intent) obj;
                Set set2 = set;
                if ((set2 instanceof Collection) && set2.isEmpty()) {
                    z = false;
                } else {
                    Iterator it = set2.iterator();
                    while (it.hasNext()) {
                        if (mze.m30323b(intent, ((C8241ie) it.next()).f37840a)) {
                        }
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                Activity activity = (Activity) obj;
                Set set3 = set;
                if ((set3 instanceof Collection) && set3.isEmpty()) {
                    z = false;
                } else {
                    Iterator it2 = set3.iterator();
                    while (it2.hasNext()) {
                        if (((C8241ie) it2.next()).m23039a(activity)) {
                        }
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }
}
