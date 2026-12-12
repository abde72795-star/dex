package p000;

import android.content.res.TypedArray;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.inputmethod.InputConnection;
import android.widget.EditText;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fw0 {

    /* JADX INFO: renamed from: a */
    public final EditText f30809a;

    /* JADX INFO: renamed from: b */
    public final cg8 f30810b;

    public fw0(EditText editText) {
        this.f30809a = editText;
        cg8 cg8Var = new cg8();
        cg8Var.f9107a = editText;
        qg8 qg8Var = new qg8();
        qg8Var.f74979c = editText;
        qg8Var.f74980d = true;
        cg8Var.f9108b = qg8Var;
        editText.addTextChangedListener(qg8Var);
        if (dg8.f23866b == null) {
            synchronized (dg8.f23865a) {
                try {
                    if (dg8.f23866b == null) {
                        dg8 dg8Var = new dg8();
                        try {
                            dg8.f23867c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, dg8.class.getClassLoader());
                        } catch (Throwable unused) {
                        }
                        dg8.f23866b = dg8Var;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        editText.setEditableFactory(dg8.f23866b);
        this.f30810b = cg8Var;
    }

    /* JADX INFO: renamed from: a */
    public final KeyListener m20874a(KeyListener keyListener) {
        if (keyListener instanceof NumberKeyListener) {
            return keyListener;
        }
        this.f30810b.getClass();
        if (keyListener instanceof ig8) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        if (keyListener instanceof NumberKeyListener) {
            return keyListener;
        }
        ig8 ig8Var = new ig8();
        ig8Var.f37995a = keyListener;
        return ig8Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m20875b(AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = this.f30809a.getContext().obtainStyledAttributes(attributeSet, qtk.AppCompatTextView, i, 0);
        try {
            boolean z = typedArrayObtainStyledAttributes.hasValue(qtk.AppCompatTextView_emojiCompatEnabled) ? typedArrayObtainStyledAttributes.getBoolean(qtk.AppCompatTextView_emojiCompatEnabled, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            qg8 qg8Var = this.f30810b.f9108b;
            if (qg8Var.f74980d != z) {
                qg8Var.f74980d = z;
                if (z) {
                    ag8.m716a();
                    throw null;
                }
            }
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final fg8 m20876c(InputConnection inputConnection) {
        cg8 cg8Var = this.f30810b;
        cg8Var.getClass();
        if (inputConnection == null) {
            return null;
        }
        if (inputConnection instanceof fg8) {
            return (fg8) inputConnection;
        }
        EditText editText = cg8Var.f9107a;
        eg8 eg8Var = new eg8();
        fg8 fg8Var = new fg8(inputConnection, false);
        fg8Var.f29358a = editText;
        fg8Var.f29359b = eg8Var;
        return fg8Var;
    }
}
