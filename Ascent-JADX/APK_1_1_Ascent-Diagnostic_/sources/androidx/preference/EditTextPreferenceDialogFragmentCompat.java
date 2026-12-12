package androidx.preference;

import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class EditTextPreferenceDialogFragmentCompat extends PreferenceDialogFragmentCompat {

    /* JADX INFO: renamed from: A */
    public EditText f3935A;

    /* JADX INFO: renamed from: B */
    public CharSequence f3936B;

    /* JADX INFO: renamed from: C */
    public final Runnable f3937C;

    /* JADX INFO: renamed from: D */
    public long f3938D;

    /* JADX INFO: renamed from: androidx.preference.EditTextPreferenceDialogFragmentCompat$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class RunnableC01061 implements Runnable {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ EditTextPreferenceDialogFragmentCompat f3939c;

        @Override // java.lang.Runnable
        public void run() {
            this.f3939c.m1644I0();
        }
    }

    public EditTextPreferenceDialogFragmentCompat() {
        RunnableC01061 runnableC01061 = new RunnableC01061();
        runnableC01061.f3939c = this;
        this.f3937C = runnableC01061;
        this.f3938D = -1L;
    }

    public static EditTextPreferenceDialogFragmentCompat newInstance(String str) {
        EditTextPreferenceDialogFragmentCompat editTextPreferenceDialogFragmentCompat = new EditTextPreferenceDialogFragmentCompat();
        Bundle bundle = new Bundle(1);
        bundle.putString("key", str);
        editTextPreferenceDialogFragmentCompat.setArguments(bundle);
        return editTextPreferenceDialogFragmentCompat;
    }

    /* JADX INFO: renamed from: I0 */
    public final void m1644I0() {
        long j = this.f3938D;
        if (j == -1 || j + 1000 <= SystemClock.currentThreadTimeMillis()) {
            return;
        }
        EditText editText = this.f3935A;
        if (editText == null || !editText.isFocused()) {
            this.f3938D = -1L;
            return;
        }
        if (((InputMethodManager) this.f3935A.getContext().getSystemService("input_method")).showSoftInput(this.f3935A, 0)) {
            this.f3938D = -1L;
            return;
        }
        EditText editText2 = this.f3935A;
        Runnable runnable = this.f3937C;
        editText2.removeCallbacks(runnable);
        this.f3935A.postDelayed(runnable, 50L);
    }

    @Override // androidx.preference.PreferenceDialogFragmentCompat
    public void onBindDialogView(View view) {
        super.onBindDialogView(view);
        EditText editText = (EditText) view.findViewById(android.R.id.edit);
        this.f3935A = editText;
        if (editText == null) {
            guv.m21655B("Dialog view must contain an EditText with id @android:id/edit");
            return;
        }
        editText.requestFocus();
        this.f3935A.setText(this.f3936B);
        EditText editText2 = this.f3935A;
        editText2.setSelection(editText2.getText().length());
        if (((EditTextPreference) getPreference()).f3930a0 != null) {
            ((EditTextPreference) getPreference()).f3930a0.onBindEditText(this.f3935A);
        }
    }

    @Override // androidx.preference.PreferenceDialogFragmentCompat, androidx.fragment.app.DialogInterfaceOnCancelListenerC0067h, androidx.fragment.app.AbstractComponentCallbacksC0075p
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            this.f3936B = ((EditTextPreference) getPreference()).getText();
        } else {
            this.f3936B = bundle.getCharSequence("EditTextPreferenceDialogFragment.text");
        }
    }

    @Override // androidx.preference.PreferenceDialogFragmentCompat
    public void onDialogClosed(boolean z) {
        if (z) {
            String string = this.f3935A.getText().toString();
            EditTextPreference editTextPreference = (EditTextPreference) getPreference();
            if (editTextPreference.callChangeListener(string)) {
                editTextPreference.setText(string);
            }
        }
    }

    @Override // androidx.preference.PreferenceDialogFragmentCompat, androidx.fragment.app.DialogInterfaceOnCancelListenerC0067h, androidx.fragment.app.AbstractComponentCallbacksC0075p
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putCharSequence("EditTextPreferenceDialogFragment.text", this.f3936B);
    }

    @Override // androidx.preference.PreferenceDialogFragmentCompat
    public void scheduleShowSoftInput() {
        this.f3938D = SystemClock.currentThreadTimeMillis();
        m1644I0();
    }
}
