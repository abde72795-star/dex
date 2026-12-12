package androidx.preference;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class PreferenceManager {
    public static final String KEY_HAS_SET_DEFAULT_VALUES = "_has_set_default_values";

    /* JADX INFO: renamed from: a */
    public final Context f4105a;

    /* JADX INFO: renamed from: c */
    public SharedPreferences f4107c;

    /* JADX INFO: renamed from: d */
    public PreferenceDataStore f4108d;

    /* JADX INFO: renamed from: e */
    public SharedPreferences.Editor f4109e;

    /* JADX INFO: renamed from: f */
    public boolean f4110f;

    /* JADX INFO: renamed from: g */
    public String f4111g;

    /* JADX INFO: renamed from: h */
    public int f4112h;

    /* JADX INFO: renamed from: j */
    public PreferenceScreen f4114j;

    /* JADX INFO: renamed from: k */
    public PreferenceComparisonCallback f4115k;

    /* JADX INFO: renamed from: l */
    public OnPreferenceTreeClickListener f4116l;

    /* JADX INFO: renamed from: m */
    public OnDisplayPreferenceDialogListener f4117m;

    /* JADX INFO: renamed from: n */
    public OnNavigateToScreenListener f4118n;

    /* JADX INFO: renamed from: b */
    public long f4106b = 0;

    /* JADX INFO: renamed from: i */
    public boolean f4113i = false;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface OnDisplayPreferenceDialogListener {
        void onDisplayPreferenceDialog(Preference preference);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface OnNavigateToScreenListener {
        void onNavigateToScreen(PreferenceScreen preferenceScreen);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface OnPreferenceTreeClickListener {
        boolean onPreferenceTreeClick(Preference preference);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class PreferenceComparisonCallback {
        public abstract boolean arePreferenceContentsTheSame(Preference preference, Preference preference2);

        public abstract boolean arePreferenceItemsTheSame(Preference preference, Preference preference2);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class SimplePreferenceComparisonCallback extends PreferenceComparisonCallback {
        @Override // androidx.preference.PreferenceManager.PreferenceComparisonCallback
        public boolean arePreferenceContentsTheSame(Preference preference, Preference preference2) {
            if (preference.getClass() != preference2.getClass()) {
                return false;
            }
            if ((preference == preference2 && preference.f3984O) || !TextUtils.equals(preference.getTitle(), preference2.getTitle()) || !TextUtils.equals(preference.getSummary(), preference2.getSummary())) {
                return false;
            }
            Drawable icon = preference.getIcon();
            Drawable icon2 = preference2.getIcon();
            if ((icon != icon2 && (icon == null || !icon.equals(icon2))) || preference.isEnabled() != preference2.isEnabled() || preference.isSelectable() != preference2.isSelectable()) {
                return false;
            }
            if (!(preference instanceof TwoStatePreference) || ((TwoStatePreference) preference).isChecked() == ((TwoStatePreference) preference2).isChecked()) {
                return !(preference instanceof DropDownPreference) || preference == preference2;
            }
            return false;
        }

        @Override // androidx.preference.PreferenceManager.PreferenceComparisonCallback
        public boolean arePreferenceItemsTheSame(Preference preference, Preference preference2) {
            return preference.mo1645k() == preference2.mo1645k();
        }
    }

    public PreferenceManager(Context context) {
        this.f4105a = context;
        setSharedPreferencesName(m1664a(context));
    }

    /* JADX INFO: renamed from: a */
    public static String m1664a(Context context) {
        return context.getPackageName() + "_preferences";
    }

    public static SharedPreferences getDefaultSharedPreferences(Context context) {
        return context.getSharedPreferences(m1664a(context), 0);
    }

    public static void setDefaultValues(Context context, int i, boolean z) {
        setDefaultValues(context, m1664a(context), 0, i, z);
    }

    public static void setDefaultValues(Context context, String str, int i, int i2, boolean z) {
        SharedPreferences sharedPreferences = context.getSharedPreferences(KEY_HAS_SET_DEFAULT_VALUES, 0);
        if (z || !sharedPreferences.getBoolean(KEY_HAS_SET_DEFAULT_VALUES, false)) {
            PreferenceManager preferenceManager = new PreferenceManager(context);
            preferenceManager.setSharedPreferencesName(str);
            preferenceManager.setSharedPreferencesMode(i);
            preferenceManager.inflateFromResource(context, i2, null);
            sharedPreferences.edit().putBoolean(KEY_HAS_SET_DEFAULT_VALUES, true).apply();
        }
    }

    /* JADX INFO: renamed from: b */
    public final SharedPreferences.Editor m1665b() {
        if (this.f4108d != null) {
            return null;
        }
        if (!this.f4110f) {
            return getSharedPreferences().edit();
        }
        SharedPreferences.Editor editor = this.f4109e;
        if (editor != null) {
            return editor;
        }
        SharedPreferences.Editor editorEdit = getSharedPreferences().edit();
        this.f4109e = editorEdit;
        return editorEdit;
    }

    public PreferenceScreen createPreferenceScreen(Context context) {
        PreferenceScreen preferenceScreen = new PreferenceScreen(context, null);
        preferenceScreen.onAttachedToHierarchy(this);
        return preferenceScreen;
    }

    public <T extends Preference> T findPreference(CharSequence charSequence) {
        PreferenceScreen preferenceScreen = this.f4114j;
        if (preferenceScreen == null) {
            return null;
        }
        return (T) preferenceScreen.findPreference(charSequence);
    }

    public Context getContext() {
        return this.f4105a;
    }

    public OnDisplayPreferenceDialogListener getOnDisplayPreferenceDialogListener() {
        return this.f4117m;
    }

    public OnNavigateToScreenListener getOnNavigateToScreenListener() {
        return this.f4118n;
    }

    public OnPreferenceTreeClickListener getOnPreferenceTreeClickListener() {
        return this.f4116l;
    }

    public PreferenceComparisonCallback getPreferenceComparisonCallback() {
        return this.f4115k;
    }

    public PreferenceDataStore getPreferenceDataStore() {
        return this.f4108d;
    }

    public PreferenceScreen getPreferenceScreen() {
        return this.f4114j;
    }

    public SharedPreferences getSharedPreferences() {
        if (getPreferenceDataStore() != null) {
            return null;
        }
        SharedPreferences sharedPreferences = this.f4107c;
        if (sharedPreferences != null) {
            return sharedPreferences;
        }
        boolean z = this.f4113i;
        Context contextCreateDeviceProtectedStorageContext = this.f4105a;
        if (z) {
            contextCreateDeviceProtectedStorageContext = contextCreateDeviceProtectedStorageContext.createDeviceProtectedStorageContext();
        }
        SharedPreferences sharedPreferences2 = contextCreateDeviceProtectedStorageContext.getSharedPreferences(this.f4111g, this.f4112h);
        this.f4107c = sharedPreferences2;
        return sharedPreferences2;
    }

    public int getSharedPreferencesMode() {
        return this.f4112h;
    }

    public String getSharedPreferencesName() {
        return this.f4111g;
    }

    public PreferenceScreen inflateFromResource(Context context, int i, PreferenceScreen preferenceScreen) {
        this.f4110f = true;
        PreferenceScreen preferenceScreen2 = (PreferenceScreen) new PreferenceInflater(context, this).inflate(i, preferenceScreen);
        preferenceScreen2.onAttachedToHierarchy(this);
        SharedPreferences.Editor editor = this.f4109e;
        if (editor != null) {
            editor.apply();
        }
        this.f4110f = false;
        return preferenceScreen2;
    }

    public boolean isStorageDefault() {
        return !this.f4113i;
    }

    public boolean isStorageDeviceProtected() {
        return this.f4113i;
    }

    public void setOnDisplayPreferenceDialogListener(OnDisplayPreferenceDialogListener onDisplayPreferenceDialogListener) {
        this.f4117m = onDisplayPreferenceDialogListener;
    }

    public void setOnNavigateToScreenListener(OnNavigateToScreenListener onNavigateToScreenListener) {
        this.f4118n = onNavigateToScreenListener;
    }

    public void setOnPreferenceTreeClickListener(OnPreferenceTreeClickListener onPreferenceTreeClickListener) {
        this.f4116l = onPreferenceTreeClickListener;
    }

    public void setPreferenceComparisonCallback(PreferenceComparisonCallback preferenceComparisonCallback) {
        this.f4115k = preferenceComparisonCallback;
    }

    public void setPreferenceDataStore(PreferenceDataStore preferenceDataStore) {
        this.f4108d = preferenceDataStore;
    }

    public boolean setPreferences(PreferenceScreen preferenceScreen) {
        PreferenceScreen preferenceScreen2 = this.f4114j;
        if (preferenceScreen == preferenceScreen2) {
            return false;
        }
        if (preferenceScreen2 != null) {
            preferenceScreen2.onDetached();
        }
        this.f4114j = preferenceScreen;
        return true;
    }

    public void setSharedPreferencesMode(int i) {
        this.f4112h = i;
        this.f4107c = null;
    }

    public void setSharedPreferencesName(String str) {
        this.f4111g = str;
        this.f4107c = null;
    }

    public void setStorageDefault() {
        this.f4113i = false;
        this.f4107c = null;
    }

    public void setStorageDeviceProtected() {
        this.f4113i = true;
        this.f4107c = null;
    }

    public void showDialog(Preference preference) {
        OnDisplayPreferenceDialogListener onDisplayPreferenceDialogListener = this.f4117m;
        if (onDisplayPreferenceDialogListener != null) {
            onDisplayPreferenceDialogListener.onDisplayPreferenceDialog(preference);
        }
    }
}
