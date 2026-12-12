package p000;

import android.app.Application;
import android.os.Process;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zhs {

    /* JADX INFO: renamed from: a */
    public static final bfj f121103a;

    static {
        ndk ndkVar;
        zh8 zh8Var = zh8.f121071f;
        bfj bfjVar = new bfj();
        if (zh8Var.f60502e) {
            ndkVar = zh8.f121072g;
        } else {
            int iMyPid = Process.myPid();
            String processName = Application.getProcessName();
            synchronized (zh8Var.f60501d) {
                if (!zh8Var.f60502e) {
                    zh8.f121072g = new ndk(zh8Var, iMyPid, processName);
                    zh8Var.f60502e = true;
                }
            }
            ndkVar = zh8.f121072g;
        }
        bfjVar.f6314b = ndkVar;
        f121103a = bfjVar;
    }
}
