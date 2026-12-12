package androidx.preference;

import android.content.DialogInterface;
import android.os.Bundle;
import p000.C10287lt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ListPreferenceDialogFragmentCompat extends PreferenceDialogFragmentCompat {

    /* JADX INFO: renamed from: A */
    public int f3952A;

    /* JADX INFO: renamed from: B */
    public CharSequence[] f3953B;

    /* JADX INFO: renamed from: C */
    public CharSequence[] f3954C;

    /* JADX INFO: renamed from: androidx.preference.ListPreferenceDialogFragmentCompat$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class DialogInterfaceOnClickListenerC01091 implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ ListPreferenceDialogFragmentCompat f3955c;

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            ListPreferenceDialogFragmentCompat listPreferenceDialogFragmentCompat = this.f3955c;
            listPreferenceDialogFragmentCompat.f3952A = i;
            listPreferenceDialogFragmentCompat.onClick(dialogInterface, -1);
            dialogInterface.dismiss();
        }
    }

    public static ListPreferenceDialogFragmentCompat newInstance(String str) {
        ListPreferenceDialogFragmentCompat listPreferenceDialogFragmentCompat = new ListPreferenceDialogFragmentCompat();
        Bundle bundle = new Bundle(1);
        bundle.putString("key", str);
        listPreferenceDialogFragmentCompat.setArguments(bundle);
        return listPreferenceDialogFragmentCompat;
    }

    @Override // androidx.preference.PreferenceDialogFragmentCompat, androidx.fragment.app.DialogInterfaceOnCancelListenerC0067h, androidx.fragment.app.AbstractComponentCallbacksC0075p
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            this.f3952A = bundle.getInt("ListPreferenceDialogFragment.index", 0);
            this.f3953B = bundle.getCharSequenceArray("ListPreferenceDialogFragment.entries");
            this.f3954C = bundle.getCharSequenceArray("ListPreferenceDialogFragment.entryValues");
            return;
        }
        ListPreference listPreference = (ListPreference) getPreference();
        if (listPreference.getEntries() == null || listPreference.getEntryValues() == null) {
            guv.m21655B("ListPreference requires an entries array and an entryValues array.");
            return;
        }
        this.f3952A = listPreference.findIndexOfValue(listPreference.getValue());
        this.f3953B = listPreference.getEntries();
        this.f3954C = listPreference.getEntryValues();
    }

    @Override // androidx.preference.PreferenceDialogFragmentCompat
    public void onDialogClosed(boolean z) {
        int i;
        if (!z || (i = this.f3952A) < 0) {
            return;
        }
        String string = this.f3954C[i].toString();
        ListPreference listPreference = (ListPreference) getPreference();
        if (listPreference.callChangeListener(string)) {
            listPreference.setValue(string);
        }
    }

    @Override // androidx.preference.PreferenceDialogFragmentCompat
    public void onPrepareDialogBuilder(C10287lt c10287lt) {
        CharSequence[] charSequenceArr = this.f3953B;
        int i = this.f3952A;
        DialogInterfaceOnClickListenerC01091 dialogInterfaceOnClickListenerC01091 = new DialogInterfaceOnClickListenerC01091();
        dialogInterfaceOnClickListenerC01091.f3955c = this;
        c10287lt.m29196j(charSequenceArr, i, dialogInterfaceOnClickListenerC01091);
        c10287lt.mo29195i(null, null);
    }

    @Override // androidx.preference.PreferenceDialogFragmentCompat, androidx.fragment.app.DialogInterfaceOnCancelListenerC0067h, androidx.fragment.app.AbstractComponentCallbacksC0075p
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("ListPreferenceDialogFragment.index", this.f3952A);
        bundle.putCharSequenceArray("ListPreferenceDialogFragment.entries", this.f3953B);
        bundle.putCharSequenceArray("ListPreferenceDialogFragment.entryValues", this.f3954C);
    }
}
