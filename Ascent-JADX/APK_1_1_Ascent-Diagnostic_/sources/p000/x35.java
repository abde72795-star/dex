package p000;

import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.components.InvalidRegistrarException;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x35 implements skk {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ String f96644a;

    @Override // p000.skk
    public final Object get() {
        String str = this.f96644a;
        try {
            Class<?> cls = Class.forName(str);
            if (ComponentRegistrar.class.isAssignableFrom(cls)) {
                return (ComponentRegistrar) cls.getDeclaredConstructor(null).newInstance(null);
            }
            throw new InvalidRegistrarException("Class " + str + " is not an instance of com.google.firebase.components.ComponentRegistrar");
        } catch (ClassNotFoundException unused) {
            dm4.m18452y("Class ", str, " is not an found.", "ComponentDiscovery");
            return null;
        } catch (IllegalAccessException e) {
            throw new InvalidRegistrarException(pxh.m33565r("Could not instantiate ", str, "."), e);
        } catch (InstantiationException e2) {
            throw new InvalidRegistrarException(pxh.m33565r("Could not instantiate ", str, "."), e2);
        } catch (NoSuchMethodException e3) {
            throw new InvalidRegistrarException(pxh.m33563p("Could not instantiate ", str), e3);
        } catch (InvocationTargetException e4) {
            throw new InvalidRegistrarException(pxh.m33563p("Could not instantiate ", str), e4);
        }
    }
}
