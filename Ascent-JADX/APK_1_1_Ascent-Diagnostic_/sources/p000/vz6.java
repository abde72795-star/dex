package p000;

import androidx.fragment.app.C0064f;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vz6 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f93314c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f93315d;

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f93314c;
        Object obj = this.f93315d;
        switch (b) {
            case 0:
                Function0 function0 = (Function0) ((Ref.ObjectRef) obj).element;
                if (function0 != null) {
                    function0.invoke();
                }
                break;
            case 1:
                C0064f c0064f = (C0064f) obj;
                Iterator it = c0064f.f3437c.iterator();
                while (it.hasNext()) {
                    ((zz6) it.next()).f3424a.m1346c(c0064f);
                }
                break;
            default:
                b6a.m2484a(4, (ArrayList) obj);
                break;
        }
    }
}
