package androidx.preference;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.app.DialogFragment;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.TextView;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public abstract class PreferenceDialogFragment extends DialogFragment implements DialogInterface.OnClickListener {

    @Deprecated
    protected static final String ARG_KEY = "key";

    /* JADX INFO: renamed from: c */
    public DialogPreference f4015c;

    /* JADX INFO: renamed from: d */
    public CharSequence f4016d;

    /* JADX INFO: renamed from: e */
    public CharSequence f4017e;

    /* JADX INFO: renamed from: f */
    public CharSequence f4018f;

    /* JADX INFO: renamed from: g */
    public CharSequence f4019g;

    /* JADX INFO: renamed from: h */
    public int f4020h;

    /* JADX INFO: renamed from: i */
    public BitmapDrawable f4021i;

    /* JADX INFO: renamed from: j */
    public int f4022j;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Api30Impl {
        /* JADX INFO: renamed from: a */
        public static void m1650a(Window window) {
            window.getDecorView().getWindowInsetsController().show(WindowInsets.Type.ime());
        }
    }

    @Deprecated
    public PreferenceDialogFragment() {
    }

    @Deprecated
    public DialogPreference getPreference() {
        DialogPreference dialogPreference = this.f4015c;
        if (dialogPreference != null) {
            return dialogPreference;
        }
        DialogPreference dialogPreference2 = (DialogPreference) ((DialogPreference.TargetFragment) getTargetFragment()).findPreference(getArguments().getString(ARG_KEY));
        this.f4015c = dialogPreference2;
        return dialogPreference2;
    }

    public boolean needInputMethod() {
        return this instanceof EditTextPreferenceDialogFragment;
    }

    @Deprecated
    public void onBindDialogView(View view) {
        int i;
        View viewFindViewById = view.findViewById(android.R.id.message);
        if (viewFindViewById != null) {
            CharSequence charSequence = this.f4019g;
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
    @Deprecated
    public void onClick(DialogInterface dialogInterface, int i) {
        this.f4022j = i;
    }

    @Override // android.app.DialogFragment, android.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ComponentCallbacks2 targetFragment = getTargetFragment();
        if (!(targetFragment instanceof DialogPreference.TargetFragment)) {
            guv.m21655B("Target fragment must implement TargetFragment interface");
            return;
        }
        DialogPreference.TargetFragment targetFragment2 = (DialogPreference.TargetFragment) targetFragment;
        String string = getArguments().getString(ARG_KEY);
        if (bundle != null) {
            this.f4016d = bundle.getCharSequence("PreferenceDialogFragment.title");
            this.f4017e = bundle.getCharSequence("PreferenceDialogFragment.positiveText");
            this.f4018f = bundle.getCharSequence("PreferenceDialogFragment.negativeText");
            this.f4019g = bundle.getCharSequence("PreferenceDialogFragment.message");
            this.f4020h = bundle.getInt("PreferenceDialogFragment.layout", 0);
            Bitmap bitmap = (Bitmap) bundle.getParcelable("PreferenceDialogFragment.icon");
            if (bitmap != null) {
                this.f4021i = new BitmapDrawable(getResources(), bitmap);
                return;
            }
            return;
        }
        DialogPreference dialogPreference = (DialogPreference) targetFragment2.findPreference(string);
        this.f4015c = dialogPreference;
        this.f4016d = dialogPreference.getDialogTitle();
        this.f4017e = this.f4015c.getPositiveButtonText();
        this.f4018f = this.f4015c.getNegativeButtonText();
        this.f4019g = this.f4015c.getDialogMessage();
        this.f4020h = this.f4015c.getDialogLayoutResource();
        Drawable dialogIcon = this.f4015c.getDialogIcon();
        if (dialogIcon == null || (dialogIcon instanceof BitmapDrawable)) {
            this.f4021i = (BitmapDrawable) dialogIcon;
            return;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(dialogIcon.getIntrinsicWidth(), dialogIcon.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        dialogIcon.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        dialogIcon.draw(canvas);
        this.f4021i = new BitmapDrawable(getResources(), bitmapCreateBitmap);
    }

    @Override // android.app.DialogFragment
    public Dialog onCreateDialog(Bundle bundle) {
        Activity activity = getActivity();
        this.f4022j = -2;
        AlertDialog.Builder negativeButton = new AlertDialog.Builder(activity).setTitle(this.f4016d).setIcon(this.f4021i).setPositiveButton(this.f4017e, this).setNegativeButton(this.f4018f, this);
        View viewOnCreateDialogView = onCreateDialogView(activity);
        if (viewOnCreateDialogView != null) {
            onBindDialogView(viewOnCreateDialogView);
            negativeButton.setView(viewOnCreateDialogView);
        } else {
            negativeButton.setMessage(this.f4019g);
        }
        onPrepareDialogBuilder(negativeButton);
        AlertDialog alertDialogCreate = negativeButton.create();
        if (needInputMethod()) {
            Window window = alertDialogCreate.getWindow();
            if (Build.VERSION.SDK_INT >= 30) {
                Api30Impl.m1650a(window);
                return alertDialogCreate;
            }
            window.setSoftInputMode(5);
        }
        return alertDialogCreate;
    }

    @Deprecated
    public View onCreateDialogView(Context context) {
        int i = this.f4020h;
        if (i == 0) {
            return null;
        }
        return LayoutInflater.from(context).inflate(i, (ViewGroup) null);
    }

    @Deprecated
    public abstract void onDialogClosed(boolean z);

    @Override // android.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        onDialogClosed(this.f4022j == -1);
    }

    @Deprecated
    public void onPrepareDialogBuilder(AlertDialog.Builder builder) {
    }

    @Override // android.app.DialogFragment, android.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putCharSequence("PreferenceDialogFragment.title", this.f4016d);
        bundle.putCharSequence("PreferenceDialogFragment.positiveText", this.f4017e);
        bundle.putCharSequence("PreferenceDialogFragment.negativeText", this.f4018f);
        bundle.putCharSequence("PreferenceDialogFragment.message", this.f4019g);
        bundle.putInt("PreferenceDialogFragment.layout", this.f4020h);
        BitmapDrawable bitmapDrawable = this.f4021i;
        if (bitmapDrawable != null) {
            bundle.putParcelable("PreferenceDialogFragment.icon", bitmapDrawable.getBitmap());
        }
    }
}
