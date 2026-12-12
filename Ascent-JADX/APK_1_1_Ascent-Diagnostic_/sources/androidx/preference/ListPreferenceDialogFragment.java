package androidx.preference;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.os.Bundle;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class ListPreferenceDialogFragment extends PreferenceDialogFragment {

    /* JADX INFO: renamed from: k */
    public int f3948k;

    /* JADX INFO: renamed from: l */
    public CharSequence[] f3949l;

    /* JADX INFO: renamed from: m */
    public CharSequence[] f3950m;

    /* JADX INFO: renamed from: androidx.preference.ListPreferenceDialogFragment$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class DialogInterfaceOnClickListenerC01081 implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ ListPreferenceDialogFragment f3951c;

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            ListPreferenceDialogFragment listPreferenceDialogFragment = this.f3951c;
            listPreferenceDialogFragment.f3948k = i;
            listPreferenceDialogFragment.onClick(dialogInterface, -1);
            dialogInterface.dismiss();
        }
    }

    @Deprecated
    public ListPreferenceDialogFragment() {
    }

    @Deprecated
    public static ListPreferenceDialogFragment newInstance(String str) {
        ListPreferenceDialogFragment listPreferenceDialogFragment = new ListPreferenceDialogFragment();
        Bundle bundle = new Bundle(1);
        bundle.putString("key", str);
        listPreferenceDialogFragment.setArguments(bundle);
        return listPreferenceDialogFragment;
    }

    @Override // androidx.preference.PreferenceDialogFragment, android.app.DialogFragment, android.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            this.f3948k = bundle.getInt("ListPreferenceDialogFragment.index", 0);
            this.f3949l = bundle.getCharSequenceArray("ListPreferenceDialogFragment.entries");
            this.f3950m = bundle.getCharSequenceArray("ListPreferenceDialogFragment.entryValues");
            return;
        }
        ListPreference listPreference = (ListPreference) getPreference();
        if (listPreference.getEntries() == null || listPreference.getEntryValues() == null) {
            guv.m21655B("ListPreference requires an entries array and an entryValues array.");
            return;
        }
        this.f3948k = listPreference.findIndexOfValue(listPreference.getValue());
        this.f3949l = listPreference.getEntries();
        this.f3950m = listPreference.getEntryValues();
    }

    @Override // androidx.preference.PreferenceDialogFragment
    @Deprecated
    public void onDialogClosed(boolean z) {
        int i;
        ListPreference listPreference = (ListPreference) getPreference();
        if (!z || (i = this.f3948k) < 0) {
            return;
        }
        String string = this.f3950m[i].toString();
        if (listPreference.callChangeListener(string)) {
            listPreference.setValue(string);
        }
    }

    @Override // androidx.preference.PreferenceDialogFragment
    public void onPrepareDialogBuilder(AlertDialog.Builder builder) {
        CharSequence[] charSequenceArr = this.f3949l;
        int i = this.f3948k;
        DialogInterfaceOnClickListenerC01081 dialogInterfaceOnClickListenerC01081 = new DialogInterfaceOnClickListenerC01081();
        dialogInterfaceOnClickListenerC01081.f3951c = this;
        builder.setSingleChoiceItems(charSequenceArr, i, dialogInterfaceOnClickListenerC01081);
        builder.setPositiveButton((CharSequence) null, (DialogInterface.OnClickListener) null);
    }

    @Override // androidx.preference.PreferenceDialogFragment, android.app.DialogFragment, android.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("ListPreferenceDialogFragment.index", this.f3948k);
        bundle.putCharSequenceArray("ListPreferenceDialogFragment.entries", this.f3949l);
        bundle.putCharSequenceArray("ListPreferenceDialogFragment.entryValues", this.f3950m);
    }
}
