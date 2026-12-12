package p000;

import android.view.MenuItem;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ump implements MenuItem.OnMenuItemClickListener {

    /* JADX INFO: renamed from: e */
    public static final Class[] f89520e = {MenuItem.class};

    /* JADX INFO: renamed from: c */
    public Object f89521c;

    /* JADX INFO: renamed from: d */
    public Method f89522d;

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) {
        Object obj = this.f89521c;
        Method method = this.f89522d;
        try {
            if (method.getReturnType() == Boolean.TYPE) {
                return ((Boolean) dvson.invoke(method, obj, new Object[]{menuItem})).booleanValue();
            }
            dvson.invoke(method, obj, new Object[]{menuItem});
            return true;
        } catch (Exception e) {
            khv.m27182n(e);
            return false;
        }
    }
}
