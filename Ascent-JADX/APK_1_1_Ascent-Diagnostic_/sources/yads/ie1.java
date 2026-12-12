package yads;

import android.view.KeyEvent;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.widget.TextView;
import kotlin.KotlinVersion;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ie1 extends InputConnectionWrapper {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ je1 f105896a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ie1(InputConnection inputConnection, je1 je1Var) {
        super(inputConnection, true);
        this.f105896a = je1Var;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        if (Intrinsics.areEqual(charSequence, "\n")) {
            int imeOptions = this.f105896a.getImeOptions() & KotlinVersion.MAX_COMPONENT_VALUE;
            je1 je1Var = this.f105896a;
            TextView.OnEditorActionListener onEditorActionListener = je1Var.f106571l;
            if (onEditorActionListener != null) {
                return onEditorActionListener.onEditorAction(je1Var, imeOptions, null);
            }
        }
        return super.commitText(charSequence, i);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        if ((keyEvent.getKeyCode() == 66 || keyEvent.getKeyCode() == 160) && keyEvent.getAction() == 0) {
            int imeOptions = this.f105896a.getImeOptions() & KotlinVersion.MAX_COMPONENT_VALUE;
            je1 je1Var = this.f105896a;
            TextView.OnEditorActionListener onEditorActionListener = je1Var.f106571l;
            if (onEditorActionListener != null) {
                return onEditorActionListener.onEditorAction(je1Var, imeOptions, keyEvent);
            }
        }
        return super.sendKeyEvent(keyEvent);
    }
}
