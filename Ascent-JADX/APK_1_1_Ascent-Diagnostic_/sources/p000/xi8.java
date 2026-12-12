package p000;

import android.content.Context;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.widget.EditText;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class xi8 {

    /* JADX INFO: renamed from: a */
    public final TextInputLayout f97903a;

    /* JADX INFO: renamed from: b */
    public final wi8 f97904b;

    /* JADX INFO: renamed from: c */
    public final Context f97905c;

    /* JADX INFO: renamed from: d */
    public final CheckableImageButton f97906d;

    public xi8(wi8 wi8Var) {
        this.f97903a = wi8Var.f94775c;
        this.f97904b = wi8Var;
        this.f97905c = wi8Var.getContext();
        this.f97906d = wi8Var.f94780h;
    }

    /* JADX INFO: renamed from: a */
    public void mo29925a() {
    }

    /* JADX INFO: renamed from: b */
    public void mo19974b() {
    }

    /* JADX INFO: renamed from: c */
    public int mo19975c() {
        return 0;
    }

    /* JADX INFO: renamed from: d */
    public int mo19976d() {
        return 0;
    }

    /* JADX INFO: renamed from: e */
    public View.OnFocusChangeListener mo29926e() {
        return null;
    }

    /* JADX INFO: renamed from: f */
    public View.OnClickListener mo19977f() {
        return null;
    }

    /* JADX INFO: renamed from: g */
    public View.OnFocusChangeListener mo29927g() {
        return null;
    }

    /* JADX INFO: renamed from: h */
    public AccessibilityManager.TouchExplorationStateChangeListener mo38732h() {
        return null;
    }

    /* JADX INFO: renamed from: i */
    public boolean mo38733i(int i) {
        return true;
    }

    /* JADX INFO: renamed from: j */
    public boolean mo19978j() {
        return this instanceof x18;
    }

    /* JADX INFO: renamed from: k */
    public boolean mo19979k() {
        return false;
    }

    /* JADX INFO: renamed from: l */
    public void mo19980l(EditText editText) {
    }

    /* JADX INFO: renamed from: m */
    public void mo38734m(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
    }

    /* JADX INFO: renamed from: n */
    public void mo38735n(AccessibilityEvent accessibilityEvent) {
    }

    /* JADX INFO: renamed from: o */
    public void mo29928o(boolean z) {
    }

    /* JADX INFO: renamed from: p */
    public final void m38985p() {
        this.f97904b.m38128f(false);
    }

    /* JADX INFO: renamed from: q */
    public void mo19981q() {
    }

    /* JADX INFO: renamed from: r */
    public void mo19982r() {
    }
}
