package p000;

import android.text.style.ClickableSpan;
import android.view.View;
import org.chromium.base.JniRepeatingCallback;
import org.chromium.p044ui.ModalDialogWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z1g extends ClickableSpan {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ JniRepeatingCallback f119721c;

    public z1g(ModalDialogWrapper modalDialogWrapper, JniRepeatingCallback jniRepeatingCallback) {
        this.f119721c = jniRepeatingCallback;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.f119721c.m31863s(null);
    }
}
