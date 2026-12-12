package yads;

import android.os.Handler;
import android.os.Looper;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import p000.ipv;

/* JADX INFO: renamed from: yads.gp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11200gp {

    /* JADX INFO: renamed from: a */
    public final Handler f104722a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f104723b = new LinkedHashMap();

    /* JADX INFO: renamed from: a */
    public static final void m41182a(C11200gp c11200gp, String str, Ref.ObjectRef objectRef, Function0 function0) {
        synchronized (c11200gp) {
            Object obj = c11200gp.f104723b.get(str);
            Object obj2 = objectRef.element;
            if (obj2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("runnable");
                throw null;
            }
            if (obj != ((Runnable) obj2)) {
                return;
            }
            c11200gp.f104723b.remove(str);
            function0.invoke();
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m41183a(String str) {
        Runnable runnable = (Runnable) this.f104723b.remove(str);
        if (runnable != null) {
            this.f104722a.removeCallbacks(runnable);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [T, ipv, java.lang.Object] */
    /* JADX INFO: renamed from: a */
    public final synchronized void m41184a(String str, long j, Function0 function0) {
        m41183a(str);
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        ?? ipvVar = new ipv();
        ipvVar.f42886c = this;
        ipvVar.f42887d = str;
        ipvVar.f42888e = objectRef;
        ipvVar.f42889f = function0;
        objectRef.element = ipvVar;
        this.f104723b.put(str, ipvVar);
        Handler handler = this.f104722a;
        T t = objectRef.element;
        if (t == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("runnable");
            throw null;
        }
        handler.postDelayed((Runnable) t, j);
    }
}
