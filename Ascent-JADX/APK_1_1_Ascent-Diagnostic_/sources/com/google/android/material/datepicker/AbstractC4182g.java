package com.google.android.material.datepicker;

import android.text.Editable;
import android.text.TextUtils;
import com.google.android.material.textfield.TextInputLayout;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import p000.eht;
import p000.jeo;
import p000.psr;
import p000.uk6;
import p000.vk6;

/* JADX INFO: renamed from: com.google.android.material.datepicker.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4182g extends psr {

    /* JADX INFO: renamed from: c */
    public TextInputLayout f14519c;

    /* JADX INFO: renamed from: d */
    public String f14520d;

    /* JADX INFO: renamed from: e */
    public SimpleDateFormat f14521e;

    /* JADX INFO: renamed from: f */
    public CalendarConstraints f14522f;

    /* JADX INFO: renamed from: g */
    public String f14523g;

    /* JADX INFO: renamed from: h */
    public uk6 f14524h;

    /* JADX INFO: renamed from: i */
    public vk6 f14525i;

    /* JADX INFO: renamed from: j */
    public int f14526j;

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        String str = this.f14520d;
        if (!Locale.getDefault().getLanguage().equals(Locale.KOREAN.getLanguage()) && editable.length() != 0 && editable.length() < str.length() && editable.length() >= this.f14526j) {
            char cCharAt = str.charAt(editable.length());
            if (Character.isLetterOrDigit(cCharAt)) {
                return;
            }
            editable.append(cCharAt);
        }
    }

    @Override // p000.psr, android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        this.f14526j = charSequence.length();
    }

    @Override // p000.psr, android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        CalendarConstraints calendarConstraints = this.f14522f;
        TextInputLayout textInputLayout = this.f14519c;
        uk6 uk6Var = this.f14524h;
        textInputLayout.removeCallbacks(uk6Var);
        textInputLayout.removeCallbacks(this.f14525i);
        textInputLayout.m9116p(null);
        jeo jeoVar = (jeo) this;
        SingleDateSelector singleDateSelector = jeoVar.f44784m;
        singleDateSelector.f14511c = null;
        singleDateSelector.getClass();
        jeoVar.f44782k.mo61b(singleDateSelector.f14511c);
        if (TextUtils.isEmpty(charSequence) || charSequence.length() < this.f14520d.length()) {
            return;
        }
        try {
            Date date = this.f14521e.parse(charSequence.toString());
            textInputLayout.m9116p(null);
            long time = date.getTime();
            if (calendarConstraints.f14490e.mo9017Q(time)) {
                Calendar calendarM19342c = eht.m19342c(calendarConstraints.f14488c.f14504c);
                calendarM19342c.set(5, 1);
                if (calendarM19342c.getTimeInMillis() <= time) {
                    Month month = calendarConstraints.f14489d;
                    int i4 = month.f14508g;
                    Calendar calendarM19342c2 = eht.m19342c(month.f14504c);
                    calendarM19342c2.set(5, i4);
                    if (time <= calendarM19342c2.getTimeInMillis()) {
                        Long lValueOf = Long.valueOf(date.getTime());
                        jeo jeoVar2 = (jeo) this;
                        SingleDateSelector singleDateSelector2 = jeoVar2.f44784m;
                        singleDateSelector2.f14511c = lValueOf;
                        singleDateSelector2.getClass();
                        jeoVar2.f44782k.mo61b(singleDateSelector2.f14511c);
                        return;
                    }
                }
            }
            vk6 vk6Var = new vk6();
            vk6Var.f92052c = this;
            vk6Var.f92053d = time;
            this.f14525i = vk6Var;
            textInputLayout.post(vk6Var);
        } catch (ParseException unused) {
            textInputLayout.post(uk6Var);
        }
    }
}
