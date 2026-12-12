package androidx.preference;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.TextView;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC0067h;
import p000.C10287lt;
import p000.DialogInterfaceC10306mt;
import p000.guv;
import p000.okm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class PreferenceDialogFragmentCompat extends DialogInterfaceOnCancelListenerC0067h implements DialogInterface.OnClickListener {
    protected static final String ARG_KEY = "key";

    /* JADX INFO: renamed from: s */
    public DialogPreference f4023s;

    /* JADX INFO: renamed from: t */
    public CharSequence f4024t;

    /* JADX INFO: renamed from: u */
    public CharSequence f4025u;

    /* JADX INFO: renamed from: v */
    public CharSequence f4026v;

    /* JADX INFO: renamed from: w */
    public CharSequence f4027w;

    /* JADX INFO: renamed from: x */
    public int f4028x;

    /* JADX INFO: renamed from: y */
    public BitmapDrawable f4029y;

    /* JADX INFO: renamed from: z */
    public int f4030z;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Api30Impl {
        /* JADX INFO: renamed from: a */
        public static void m1651a(Window window) {
            window.getDecorView().getWindowInsetsController().show(WindowInsets.Type.ime());
        }
    }

    public DialogPreference getPreference() {
        DialogPreference dialogPreference = this.f4023s;
        if (dialogPreference != null) {
            return dialogPreference;
        }
        DialogPreference dialogPreference2 = (DialogPreference) ((DialogPreference.TargetFragment) getTargetFragment()).findPreference(requireArguments().getString(ARG_KEY));
        this.f4023s = dialogPreference2;
        return dialogPreference2;
    }

    public boolean needInputMethod() {
        return this instanceof EditTextPreferenceDialogFragmentCompat;
    }

    public void onBindDialogView(View view) {
        int i;
        View viewFindViewById = view.findViewById(android.R.id.message);
        if (viewFindViewById != null) {
            CharSequence charSequence = this.f4027w;
            if (TextUtils.isEmpty(charSequence)) {
                i = 8;
            } else {
                if (viewFindViewById instanceof TextView) {
                    ((TextView) viewFindViewById).setText(charSequence);
                }
                i = 0;
            }
            if (viewFindViewById.getVisibility() != i) {
                viewFindViewById.setVisibility(i);
            }
        }
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        this.f4030z = i;
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0067h, androidx.fragment.app.AbstractComponentCallbacksC0075p
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        okm targetFragment = getTargetFragment();
        if (!(targetFragment instanceof DialogPreference.TargetFragment)) {
            guv.m21655B("Target fragment must implement TargetFragment interface");
            return;
        }
        DialogPreference.TargetFragment targetFragment2 = (DialogPreference.TargetFragment) targetFragment;
        String string = requireArguments().getString(ARG_KEY);
        if (bundle != null) {
            this.f4024t = bundle.getCharSequence("PreferenceDialogFragment.title");
            this.f4025u = bundle.getCharSequence("PreferenceDialogFragment.positiveText");
            this.f4026v = bundle.getCharSequence("PreferenceDialogFragment.negativeText");
            this.f4027w = bundle.getCharSequence("PreferenceDialogFragment.message");
            this.f4028x = bundle.getInt("PreferenceDialogFragment.layout", 0);
            Bitmap bitmap = (Bitmap) bundle.getParcelable("PreferenceDialogFragment.icon");
            if (bitmap != null) {
                this.f4029y = new BitmapDrawable(getResources(), bitmap);
                return;
            }
            return;
        }
        DialogPreference dialogPreference = (DialogPreference) targetFragment2.findPreference(string);
        this.f4023s = dialogPreference;
        this.f4024t = dialogPreference.getDialogTitle();
        this.f4025u = this.f4023s.getPositiveButtonText();
        this.f4026v = this.f4023s.getNegativeButtonText();
        this.f4027w = this.f4023s.getDialogMessage();
        this.f4028x = this.f4023s.getDialogLayoutResource();
        Drawable dialogIcon = this.f4023s.getDialogIcon();
        if (dialogIcon == null || (dialogIcon instanceof BitmapDrawable)) {
            this.f4029y = (BitmapDrawable) dialogIcon;
            return;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(dialogIcon.getIntrinsicWidth(), dialogIcon.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        dialogIcon.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        dialogIcon.draw(canvas);
        this.f4029y = new BitmapDrawable(getResources(), bitmapCreateBitmap);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0067h
    public Dialog onCreateDialog(Bundle bundle) {
        this.f4030z = -2;
        C10287lt c10287ltMo29192f = new C10287lt(requireContext()).setTitle(this.f4024t).mo29188b(this.f4029y).mo29195i(this.f4025u, this).mo29192f(this.f4026v, this);
        View viewOnCreateDialogView = onCreateDialogView(requireContext());
        if (viewOnCreateDialogView != null) {
            onBindDialogView(viewOnCreateDialogView);
            c10287ltMo29192f.setView(viewOnCreateDialogView);
        } else {
            c10287ltMo29192f.mo29190d(this.f4027w);
        }
        onPrepareDialogBuilder(c10287ltMo29192f);
        DialogInterfaceC10306mt dialogInterfaceC10306mtCreate = c10287ltMo29192f.create();
        if (needInputMethod()) {
            Window window = dialogInterfaceC10306mtCreate.getWindow();
            if (Build.VERSION.SDK_INT >= 30) {
                Api30Impl.m1651a(window);
                return dialogInterfaceC10306mtCreate;
            }
            scheduleShowSoftInput();
        }
        return dialogInterfaceC10306mtCreate;
    }

    public View onCreateDialogView(Context context) {
        int i = this.f4028x;
        if (i == 0) {
            return null;
        }
        return getLayoutInflater().inflate(i, (ViewGroup) null);
    }

    public abstract void onDialogClosed(boolean z);

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0067h, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        onDialogClosed(this.f4030z == -1);
    }

    public void onPrepareDialogBuilder(C10287lt c10287lt) {
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0067h, androidx.fragment.app.AbstractComponentCallbacksC0075p
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putCharSequence("PreferenceDialogFragment.title", this.f4024t);
        bundle.putCharSequence("PreferenceDialogFragment.positiveText", this.f4025u);
        bundle.putCharSequence("PreferenceDialogFragment.negativeText", this.f4026v);
        bundle.putCharSequence("PreferenceDialogFragment.message", this.f4027w);
        bundle.putInt("PreferenceDialogFragment.layout", this.f4028x);
        BitmapDrawable bitmapDrawable = this.f4029y;
        if (bitmapDrawable != null) {
            bundle.putParcelable("PreferenceDialogFragment.icon", bitmapDrawable.getBitmap());
        }
    }

    public void scheduleShowSoftInput() {
    }
}
