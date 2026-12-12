package p000;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Color;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class bwl {

    /* JADX INFO: renamed from: a */
    public static final int[] f7675a = {R.attr.state_pressed};

    /* JADX INFO: renamed from: b */
    public static final int[] f7676b = {R.attr.state_focused};

    /* JADX INFO: renamed from: c */
    public static final int[] f7677c = {R.attr.state_selected, R.attr.state_pressed};

    /* JADX INFO: renamed from: d */
    public static final int[] f7678d = {R.attr.state_selected};

    /* JADX INFO: renamed from: a */
    public static int m3318a(ColorStateList colorStateList, int[] iArr) {
        int colorForState = colorStateList != null ? colorStateList.getColorForState(iArr, colorStateList.getDefaultColor()) : 0;
        return sw4.m35572i(colorForState, Math.min(Color.alpha(colorForState) * 2, KotlinVersion.MAX_COMPONENT_VALUE));
    }

    /* JADX INFO: renamed from: b */
    public static ColorStateList m3319b(ColorStateList colorStateList) {
        return colorStateList != null ? colorStateList : ColorStateList.valueOf(0);
    }
}
