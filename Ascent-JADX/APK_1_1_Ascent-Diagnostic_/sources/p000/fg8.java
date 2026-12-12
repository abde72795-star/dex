package p000;

import android.text.Editable;
import android.view.inputmethod.InputConnectionWrapper;
import android.widget.TextView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fg8 extends InputConnectionWrapper {

    /* JADX INFO: renamed from: a */
    public TextView f29358a;

    /* JADX INFO: renamed from: b */
    public eg8 f29359b;

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        eg8 eg8Var = this.f29359b;
        Editable editableText = this.f29358a.getEditableText();
        eg8Var.getClass();
        return jg8.m26307b(this, editableText, i, i2, false) || super.deleteSurroundingText(i, i2);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        eg8 eg8Var = this.f29359b;
        Editable editableText = this.f29358a.getEditableText();
        eg8Var.getClass();
        return jg8.m26307b(this, editableText, i, i2, true) || super.deleteSurroundingTextInCodePoints(i, i2);
    }
}
