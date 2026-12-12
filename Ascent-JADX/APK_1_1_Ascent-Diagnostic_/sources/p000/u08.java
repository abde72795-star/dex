package p000;

import android.widget.AbsListView;
import java.lang.reflect.Field;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u08 {

    /* JADX INFO: renamed from: a */
    public static final Field f87800a;

    static {
        Field declaredField = null;
        try {
            declaredField = AbsListView.class.getDeclaredField("mIsChildViewEnabled");
            declaredField.setAccessible(true);
        } catch (NoSuchFieldException e) {
            e.printStackTrace();
        }
        f87800a = declaredField;
    }
}
