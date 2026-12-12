package p000;

import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.text.Editable;
import android.text.SpannableString;
import android.text.style.TtsSpan;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.EditText;
import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.DateSelector;
import com.google.android.material.datepicker.SingleDateSelector;
import com.google.android.material.textfield.TextInputLayout;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e2f<S> extends jmj {

    /* JADX INFO: renamed from: d */
    public int f25659d;

    /* JADX INFO: renamed from: e */
    public DateSelector f25660e;

    /* JADX INFO: renamed from: f */
    public CalendarConstraints f25661f;

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        this.f25659d = bundle.getInt("THEME_RES_ID_KEY");
        this.f25660e = (DateSelector) bundle.getParcelable("DATE_SELECTOR_KEY");
        this.f25661f = (CalendarConstraints) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0069  */
    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        LayoutInflater layoutInflaterCloneInContext = layoutInflater.cloneInContext(new ContextThemeWrapper(getContext(), this.f25659d));
        DateSelector dateSelector = this.f25660e;
        CalendarConstraints calendarConstraints = this.f25661f;
        d2f d2fVar = new d2f();
        d2fVar.f22921a = this;
        SingleDateSelector singleDateSelector = (SingleDateSelector) dateSelector;
        singleDateSelector.getClass();
        View viewInflate = layoutInflaterCloneInContext.inflate(htk.mtrl_picker_text_input_date, viewGroup, false);
        TextInputLayout textInputLayout = (TextInputLayout) viewInflate.findViewById(dtk.mtrl_picker_text_input_date);
        EditText editText = textInputLayout.f14773g;
        Integer numM38717d = x0f.m38717d(wsk.colorOnSurfaceVariant, viewInflate.getContext());
        if (numM38717d != null) {
            editText.setHintTextColor(numM38717d.intValue());
        }
        Locale locale = Locale.ENGLISH;
        String str = Build.MANUFACTURER;
        if ((str != null ? str.toLowerCase(locale) : "").equals("lge")) {
            editText.setInputType(17);
        } else {
            if ((str != null ? str.toLowerCase(locale) : "").equals("samsung")) {
                editText.setInputType(17);
            }
        }
        AtomicReference atomicReference = eht.f26776a;
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(((SimpleDateFormat) DateFormat.getDateInstance(3, Locale.getDefault())).toPattern().replaceAll("[^dMy/\\-.]", "").replaceAll("d{1,2}", "dd").replaceAll("M{1,2}", "MM").replaceAll("y{1,4}", "yyyy").replaceAll("\\.$", "").replaceAll("My", "M/y"), Locale.getDefault());
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        simpleDateFormat.setLenient(false);
        Resources resources = viewInflate.getResources();
        String pattern = simpleDateFormat.toPattern();
        String string = resources.getString(otk.mtrl_picker_text_input_year_abbr);
        String string2 = resources.getString(otk.mtrl_picker_text_input_month_abbr);
        String string3 = resources.getString(otk.mtrl_picker_text_input_day_abbr);
        if (Locale.getDefault().getLanguage().equals(Locale.KOREAN.getLanguage())) {
            pattern = pattern.replaceAll("d+", "d").replaceAll("M+", "M").replaceAll("y+", "y");
        }
        String strReplace = pattern.replace("d", string3).replace("M", string2).replace("y", string);
        SpannableString spannableString = new SpannableString(strReplace);
        spannableString.setSpan(new TtsSpan.Builder("android.type.verbatim").build(), 0, spannableString.length(), 33);
        textInputLayout.m9120t(spannableString);
        Long l = singleDateSelector.f14511c;
        if (l != null) {
            editText.setText(simpleDateFormat.format(l));
            Editable text = editText.getText();
            if (text != null) {
                editText.setSelection(text.length());
            }
        }
        jeo jeoVar = new jeo();
        jeoVar.f44784m = singleDateSelector;
        jeoVar.f44782k = d2fVar;
        jeoVar.f44783l = textInputLayout;
        jeoVar.f14526j = 0;
        jeoVar.f14520d = strReplace;
        jeoVar.f14521e = simpleDateFormat;
        jeoVar.f14519c = textInputLayout;
        jeoVar.f14522f = calendarConstraints;
        jeoVar.f14523g = textInputLayout.getContext().getString(otk.mtrl_picker_out_of_range);
        uk6 uk6Var = new uk6();
        uk6Var.f89322c = jeoVar;
        uk6Var.f89323d = strReplace;
        jeoVar.f14524h = uk6Var;
        editText.addTextChangedListener(jeoVar);
        AccessibilityManager accessibilityManager = (AccessibilityManager) viewInflate.getContext().getSystemService("accessibility");
        if (accessibilityManager != null && accessibilityManager.isTouchExplorationEnabled()) {
            return viewInflate;
        }
        EditText[] editTextArr = {editText};
        lp6 lp6Var = new lp6();
        lp6Var.f58394c = editTextArr;
        editTextArr[0].setOnFocusChangeListener(lp6Var);
        EditText editText2 = editTextArr[0];
        mp6 mp6Var = new mp6();
        mp6Var.f61199c = editText2;
        editText2.postDelayed(mp6Var, 100L);
        return viewInflate;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.putInt("THEME_RES_ID_KEY", this.f25659d);
        bundle.putParcelable("DATE_SELECTOR_KEY", this.f25660e);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", this.f25661f);
    }
}
