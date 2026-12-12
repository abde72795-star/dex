package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xd1 extends LayoutInflater {

    /* JADX INFO: renamed from: b */
    public static final String[] f97645b = {"android.widget.", "android.webkit.", "android.app."};

    /* JADX INFO: renamed from: a */
    public px0 f97646a;

    public xd1(Context context) {
        super(context);
    }

    @Override // android.view.LayoutInflater
    public final LayoutInflater cloneInContext(Context context) {
        return new xd1(context);
    }

    @Override // android.view.LayoutInflater
    public final View onCreateView(String str, AttributeSet attributeSet) {
        px0 px0Var = this.f97646a;
        if (px0Var == null) {
            Context context = getContext();
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(qtk.AppCompatTheme);
            String string = typedArrayObtainStyledAttributes.getString(qtk.AppCompatTheme_viewInflaterClass);
            typedArrayObtainStyledAttributes.recycle();
            if (string == null) {
                px0Var = new px0();
            } else {
                try {
                    px0Var = (px0) context.getClassLoader().loadClass(string).getDeclaredConstructor(null).newInstance(null);
                } catch (Throwable th) {
                    Log.w("cr_AppCompatInflater", "Failed to instantiate custom view inflater " + string + ". Falling back to default.", th);
                    px0Var = new px0();
                }
            }
            this.f97646a = px0Var;
        }
        View viewM33524f = px0Var.m33524f(null, str, getContext(), attributeSet);
        if (viewM33524f != null) {
            return viewM33524f;
        }
        for (int i = 0; i < 3; i++) {
            try {
                View viewCreateView = createView(str, f97645b[i], attributeSet);
                if (viewCreateView != null) {
                    return viewCreateView;
                }
            } catch (ClassNotFoundException unused) {
            }
        }
        return super.onCreateView(str, attributeSet);
    }
}
