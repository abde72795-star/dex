package p000;

import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.EditText;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class exi extends xi8 {

    /* JADX INFO: renamed from: e */
    public int f28110e;

    /* JADX INFO: renamed from: f */
    public EditText f28111f;

    /* JADX INFO: renamed from: g */
    public dxi f28112g;

    @Override // p000.xi8
    /* JADX INFO: renamed from: b */
    public final void mo19974b() {
        m38985p();
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: c */
    public final int mo19975c() {
        return otk.password_toggle_content_description;
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: d */
    public final int mo19976d() {
        return this.f28110e;
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: f */
    public final View.OnClickListener mo19977f() {
        return this.f28112g;
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: j */
    public final boolean mo19978j() {
        return true;
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: k */
    public final boolean mo19979k() {
        EditText editText = this.f28111f;
        return !(editText != null && (editText.getTransformationMethod() instanceof PasswordTransformationMethod));
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: l */
    public final void mo19980l(EditText editText) {
        this.f28111f = editText;
        m38985p();
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: q */
    public final void mo19981q() {
        EditText editText = this.f28111f;
        if (editText != null) {
            if (editText.getInputType() == 16 || editText.getInputType() == 128 || editText.getInputType() == 144 || editText.getInputType() == 224) {
                this.f28111f.setTransformationMethod(PasswordTransformationMethod.getInstance());
            }
        }
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: r */
    public final void mo19982r() {
        EditText editText = this.f28111f;
        if (editText != null) {
            editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
        }
    }
}
