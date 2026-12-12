package com.google.android.material.timepicker;

import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.button.MaterialButtonToggleGroup;
import com.google.android.material.chip.Chip;
import p000.dtk;
import p000.htk;
import p000.oyr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
class TimePickerView extends ConstraintLayout {

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ int f14849r = 0;

    /* JADX INFO: renamed from: q */
    public final Chip f14850q;

    public TimePickerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        ViewOnClickListenerC4198f viewOnClickListenerC4198f = new ViewOnClickListenerC4198f();
        LayoutInflater.from(context).inflate(htk.material_timepicker, this);
        ClockFaceView clockFaceView = (ClockFaceView) findViewById(dtk.material_clock_face);
        MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) findViewById(dtk.material_clock_period_toggle);
        materialButtonToggleGroup.f14437p.add(new C4197e());
        Chip chip = (Chip) findViewById(dtk.material_minute_tv);
        Chip chip2 = (Chip) findViewById(dtk.material_hour_tv);
        this.f14850q = chip2;
        C4200h c4200h = new C4200h();
        c4200h.f14855a = this;
        clockFaceView.f14827I = c4200h;
        GestureDetector gestureDetector = new GestureDetector(getContext(), new C4199g());
        oyr oyrVar = new oyr();
        oyrVar.f70420c = gestureDetector;
        chip.setOnTouchListener(oyrVar);
        chip2.setOnTouchListener(oyrVar);
        chip.setTag(dtk.selection_type, 12);
        chip2.setTag(dtk.selection_type, 10);
        chip.setOnClickListener(viewOnClickListenerC4198f);
        chip2.setOnClickListener(viewOnClickListenerC4198f);
        chip.f14484r = "android.view.View";
        chip2.f14484r = "android.view.View";
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (view == this && i == 0) {
            this.f14850q.sendAccessibilityEvent(8);
        }
    }
}
