package p000;

import android.view.View;
import android.widget.AbsListView;
import android.widget.AdapterView;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r08 {

    /* JADX INFO: renamed from: a */
    public static final Method f76722a;

    /* JADX INFO: renamed from: b */
    public static final Method f76723b;

    /* JADX INFO: renamed from: c */
    public static final Method f76724c;

    /* JADX INFO: renamed from: d */
    public static final boolean f76725d;

    static {
        try {
            Class cls = Integer.TYPE;
            Class cls2 = Boolean.TYPE;
            Class cls3 = Float.TYPE;
            Method declaredMethod = AbsListView.class.getDeclaredMethod("positionSelector", cls, View.class, cls2, cls3, cls3);
            f76722a = declaredMethod;
            declaredMethod.setAccessible(true);
            Method declaredMethod2 = AdapterView.class.getDeclaredMethod("setSelectedPositionInt", cls);
            f76723b = declaredMethod2;
            declaredMethod2.setAccessible(true);
            Method declaredMethod3 = AdapterView.class.getDeclaredMethod("setNextSelectedPositionInt", cls);
            f76724c = declaredMethod3;
            declaredMethod3.setAccessible(true);
            f76725d = true;
        } catch (NoSuchMethodException e) {
            e.printStackTrace();
        }
    }
}
