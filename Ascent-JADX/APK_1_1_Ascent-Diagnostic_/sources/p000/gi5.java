package p000;

import android.app.Activity;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import kotlin.reflect.KClass;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gi5 {

    /* JADX INFO: renamed from: a */
    public final ClassLoader f32514a;

    public gi5(ClassLoader classLoader) {
        this.f32514a = classLoader;
    }

    /* JADX INFO: renamed from: a */
    public final fi5 m21411a(Object obj, KClass kClass, Activity activity, d29 d29Var) throws NoSuchMethodException {
        ei5 ei5Var = new ei5();
        ei5Var.f26790a = kClass;
        ei5Var.f26791b = d29Var;
        Object objNewProxyInstance = Proxy.newProxyInstance(this.f32514a, new Class[]{m21412b()}, ei5Var);
        dvson.invoke(obj.getClass().getMethod("addWindowLayoutInfoListener", Activity.class, m21412b()), obj, new Object[]{activity, objNewProxyInstance});
        Method method = obj.getClass().getMethod("removeWindowLayoutInfoListener", m21412b());
        fi5 fi5Var = new fi5();
        fi5Var.f29512a = method;
        fi5Var.f29513b = obj;
        fi5Var.f29514c = objNewProxyInstance;
        return fi5Var;
    }

    /* JADX INFO: renamed from: b */
    public final Class m21412b() {
        return this.f32514a.loadClass("java.util.function.Consumer");
    }
}
