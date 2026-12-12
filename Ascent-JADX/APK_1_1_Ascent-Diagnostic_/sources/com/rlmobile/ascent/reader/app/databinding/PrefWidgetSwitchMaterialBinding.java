package com.rlmobile.ascent.reader.app.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.materialswitch.MaterialSwitch;
import p000.htk;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class PrefWidgetSwitchMaterialBinding {
    private final MaterialSwitch rootView;
    public final MaterialSwitch switchWidget;

    private PrefWidgetSwitchMaterialBinding(MaterialSwitch materialSwitch, MaterialSwitch materialSwitch2) {
        this.rootView = materialSwitch;
        this.switchWidget = materialSwitch2;
    }

    public static PrefWidgetSwitchMaterialBinding bind(View view) {
        if (view != null) {
            MaterialSwitch materialSwitch = (MaterialSwitch) view;
            return new PrefWidgetSwitchMaterialBinding(materialSwitch, materialSwitch);
        }
        khv.m27187s("rootView");
        return null;
    }

    public static PrefWidgetSwitchMaterialBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static PrefWidgetSwitchMaterialBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(htk.pref_widget_switch_material, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public MaterialSwitch getRoot() {
        return this.rootView;
    }
}
