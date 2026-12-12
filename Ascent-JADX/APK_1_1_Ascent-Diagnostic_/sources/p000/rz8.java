package p000;

import android.content.Context;
import androidx.window.extensions.WindowExtensionsProvider;
import androidx.window.extensions.embedding.ActivityEmbeddingComponent;
import java.lang.reflect.Proxy;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rz8 {
    /* JADX INFO: renamed from: a */
    public static nf8 m34991a(Context context) {
        ClassLoader classLoader;
        ActivityEmbeddingComponent activityEmbeddingComponentM34488h;
        ClassLoader classLoader2;
        int i = btu.m3268a().f4794a;
        if (i >= 1) {
            try {
                if (mf8.m29724a() && (classLoader = tz8.class.getClassLoader()) != null) {
                    if (!mf8.m29724a() || (classLoader2 = nf8.class.getClassLoader()) == null || (activityEmbeddingComponentM34488h = new adm(classLoader2, new gi5(classLoader2), WindowExtensionsProvider.getWindowExtensions()).m618a()) == null) {
                        activityEmbeddingComponentM34488h = re8.m34488h(Proxy.newProxyInstance(nf8.class.getClassLoader(), new Class[]{re8.m34496p()}, new lf8()));
                    }
                    d3k d3kVar = new d3k();
                    d3kVar.f23016a = classLoader;
                    ve8 ve8Var = new ve8();
                    ve8Var.f91695a = d3kVar;
                    te8 te8Var = new te8();
                    te8Var.f85936a = d3kVar;
                    ve8Var.f91696b = te8Var;
                    gi5 gi5Var = new gi5(classLoader);
                    if (i >= 8) {
                        new t5i(activityEmbeddingComponentM34488h, ve8Var);
                    }
                    if (i >= 6) {
                        btu.m3268a().m2081a(6);
                    }
                    nf8 nf8Var = new nf8();
                    nf8Var.f63161a = activityEmbeddingComponentM34488h;
                    nf8Var.f63162b = ve8Var;
                    nf8Var.f63163c = gi5Var;
                    nf8Var.f63164d = btu.m3268a();
                    return nf8Var;
                }
            } catch (Throwable th) {
                th.toString();
            }
        }
        return null;
    }
}
