package p000;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import ezk.vyvylgk.dvson;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ox0 implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public View f70323c;

    /* JADX INFO: renamed from: d */
    public String f70324d;

    /* JADX INFO: renamed from: e */
    public Method f70325e;

    /* JADX INFO: renamed from: f */
    public Context f70326f;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        Method method;
        View view2 = this.f70323c;
        Method method2 = this.f70325e;
        if (method2 == null) {
            Context context = view2.getContext();
            String str2 = this.f70324d;
            while (true) {
                if (context == null) {
                    int id = view2.getId();
                    if (id == -1) {
                        str = "";
                    } else {
                        str = " with id '" + view2.getContext().getResources().getResourceEntryName(id) + "'";
                    }
                    vtc.m37610z(pxh.m33544A("Could not find method ", str2, "(View) in a parent or ancestor Context for android:onClick attribute defined on view "), view2.getClass(), str);
                    return;
                }
                try {
                    if (!context.isRestricted() && (method = context.getClass().getMethod(str2, View.class)) != null) {
                        this.f70325e = method;
                        this.f70326f = context;
                        method2 = method;
                        break;
                    }
                } catch (NoSuchMethodException unused) {
                }
                context = context instanceof ContextWrapper ? ((ContextWrapper) context).getBaseContext() : null;
            }
        }
        try {
            dvson.invoke(method2, this.f70326f, new Object[]{view});
        } catch (IllegalAccessException e) {
            khv.m27180l("Could not execute non-public method for android:onClick", e);
        } catch (InvocationTargetException e2) {
            khv.m27180l("Could not execute method for android:onClick", e2);
        }
    }
}
