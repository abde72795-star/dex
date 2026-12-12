package p000;

import android.widget.EditText;
import androidx.preference.EditTextPreference;
import com.rlmobile.ascent.reader.app.domain.base.BasePreferences;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.details.SourcePreferencesFragment;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class quo implements EditTextPreference.OnBindEditTextListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ EditTextPreference.OnBindEditTextListener f76211a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ BasePreferences f76212b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ SourcePreferencesFragment f76213c;

    @Override // androidx.preference.EditTextPreference.OnBindEditTextListener
    public final void onBindEditText(EditText editText) {
        SourcePreferencesFragment.populateScreen$lambda$0$0(this.f76211a, this.f76212b, this.f76213c, editText);
    }
}
