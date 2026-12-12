package p000;

import android.content.IntentFilter;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ho7 {

    /* JADX INFO: renamed from: a */
    public static final jo7 f35822a;

    static {
        jo7 jo7Var = new jo7();
        jo7Var.f45581f = new ArrayList();
        IntentFilter intentFilter = new IntentFilter("android.intent.action.MEDIA_REMOVED");
        intentFilter.addAction("android.intent.action.MEDIA_MOUNTED");
        intentFilter.addAction("android.intent.action.MEDIA_EJECT");
        intentFilter.addDataScheme("file");
        xo5.m39079b(xo5.f98446a, new go7(jo7Var), intentFilter);
        f35822a = jo7Var;
    }
}
