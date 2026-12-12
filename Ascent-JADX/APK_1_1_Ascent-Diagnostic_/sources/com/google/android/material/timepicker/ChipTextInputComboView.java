package com.google.android.material.timepicker;

import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Checkable;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.material.chip.Chip;
import com.google.android.material.textfield.TextInputLayout;
import p000.dtk;
import p000.htk;
import p000.t3u;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
class ChipTextInputComboView extends FrameLayout implements Checkable {

    /* JADX INFO: renamed from: c */
    public final Chip f14815c;

    /* JADX INFO: renamed from: d */
    public final EditText f14816d;

    /* JADX INFO: renamed from: e */
    public final TextView f14817e;

    /* JADX INFO: renamed from: f */
    public String f14818f;

    public ChipTextInputComboView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f14818f = "";
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        Chip chip = (Chip) layoutInflaterFrom.inflate(htk.material_time_chip, (ViewGroup) this, false);
        this.f14815c = chip;
        chip.f14484r = "android.view.View";
        TextInputLayout textInputLayout = (TextInputLayout) layoutInflaterFrom.inflate(htk.material_time_input, (ViewGroup) this, false);
        EditText editText = textInputLayout.f14773g;
        this.f14816d = editText;
        editText.setVisibility(4);
        C4194b c4194b = new C4194b();
        c4194b.f14852c = this;
        editText.addTextChangedListener(c4194b);
        editText.setImeHintLocales(getContext().getResources().getConfiguration().getLocales());
        addView(chip);
        addView(textInputLayout);
        TextView textView = (TextView) findViewById(dtk.material_label);
        this.f14817e = textView;
        editText.setId(View.generateViewId());
        textView.setLabelFor(editText.getId());
        editText.setSaveEnabled(false);
        editText.setLongClickable(false);
        new C4193a(this);
    }

    /* JADX INFO: renamed from: a */
    public static String m9132a(ChipTextInputComboView chipTextInputComboView, CharSequence charSequence) {
        try {
            return String.format(chipTextInputComboView.getResources().getConfiguration().locale, "%02d", Integer.valueOf(Integer.parseInt(String.valueOf(charSequence))));
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.f14815c.isChecked();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f14816d.setImeHintLocales(getContext().getResources().getConfiguration().getLocales());
    }

    @Override // android.widget.Checkable
    public final void setChecked(boolean z) {
        int i;
        Chip chip = this.f14815c;
        chip.setChecked(z);
        if (z) {
            chip.setText("");
            chip.setImportantForAccessibility(2);
            i = 0;
        } else {
            chip.setText(this.f14818f);
            chip.setImportantForAccessibility(1);
            i = 4;
        }
        EditText editText = this.f14816d;
        editText.setVisibility(i);
        if (chip.isChecked()) {
            editText.requestFocus();
            t3u t3uVar = new t3u();
            t3uVar.f85117c = editText;
            editText.post(t3uVar);
        }
    }

    @Override // android.view.View
    public final void setOnClickListener(View.OnClickListener onClickListener) {
        this.f14815c.setOnClickListener(onClickListener);
    }

    @Override // android.view.View
    public final void setTag(int i, Object obj) {
        this.f14815c.setTag(i, obj);
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        this.f14815c.toggle();
    }
}
