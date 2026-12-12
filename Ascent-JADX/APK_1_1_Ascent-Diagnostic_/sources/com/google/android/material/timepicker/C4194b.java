package com.google.android.material.timepicker;

import android.text.Editable;
import android.text.TextUtils;
import p000.psr;

/* JADX INFO: renamed from: com.google.android.material.timepicker.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4194b extends psr {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ChipTextInputComboView f14852c;

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        boolean zIsEmpty = TextUtils.isEmpty(editable);
        ChipTextInputComboView chipTextInputComboView = this.f14852c;
        if (zIsEmpty) {
            chipTextInputComboView.f14818f = ChipTextInputComboView.m9132a(chipTextInputComboView, "00");
            return;
        }
        String strM9132a = ChipTextInputComboView.m9132a(chipTextInputComboView, editable);
        if (TextUtils.isEmpty(strM9132a)) {
            strM9132a = ChipTextInputComboView.m9132a(chipTextInputComboView, "00");
        }
        chipTextInputComboView.f14818f = strM9132a;
    }
}
