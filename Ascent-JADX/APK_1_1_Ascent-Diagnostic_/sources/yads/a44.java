package yads;

import android.view.View;
import android.widget.CheckBox;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.unity3d.services.UnityAdsConstants;
import kotlin.ranges.RangesKt;
import p000.ydv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class a44 {

    /* JADX INFO: renamed from: a */
    public final dz5 f100384a;

    /* JADX INFO: renamed from: b */
    public final v24 f100385b;

    /* JADX INFO: renamed from: c */
    public final double f100386c;

    /* JADX WARN: Code duplicated, block: B:9:0x001d  */
    public a44(dz5 dz5Var, v24 v24Var) {
        double dDoubleValue;
        this.f100384a = dz5Var;
        this.f100385b = v24Var;
        Double d = dz5Var.f103047d;
        if (d == null) {
            dDoubleValue = 1.0d;
        } else {
            d = d.doubleValue() == 0.0d ? null : d;
            if (d != null) {
                dDoubleValue = d.doubleValue();
            } else {
                dDoubleValue = 1.0d;
            }
        }
        this.f100386c = dDoubleValue;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002a A[Catch: all -> 0x0028, TryCatch #0 {all -> 0x0028, blocks: (B:6:0x0012, B:8:0x0017, B:13:0x0023, B:16:0x002a, B:20:0x003c), top: B:29:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:18:0x0039  */
    /* JADX WARN: Code duplicated, block: B:20:0x003c A[Catch: all -> 0x0028, TRY_LEAVE, TryCatch #0 {all -> 0x0028, blocks: (B:6:0x0012, B:8:0x0017, B:13:0x0023, B:16:0x002a, B:20:0x003c), top: B:29:0x0012 }] */
    /* JADX INFO: renamed from: a */
    public static final void m39561a(a44 a44Var, CheckBox checkBox, View view) {
        float f;
        Float fValueOf;
        float fFloatValue;
        boolean zIsChecked = checkBox.isChecked();
        v24 v24Var = a44Var.f100385b;
        if (zIsChecked) {
            v24Var.f114312a.m39566a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            return;
        }
        double d = a44Var.f100386c;
        a52 a52Var = v24Var.f114312a;
        C11434ob c11434ob = v24Var.f114313b;
        synchronized (c11434ob.f110171a) {
            try {
                Float f2 = c11434ob.f110173c;
                if (f2 == null) {
                    f = 1.0f;
                    float fCoerceIn = RangesKt.coerceIn((float) d, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                    fValueOf = fCoerceIn > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? Float.valueOf(fCoerceIn) : null;
                    if (fValueOf != null) {
                        fFloatValue = fValueOf.floatValue();
                        f = fFloatValue;
                    }
                } else {
                    if (f2.floatValue() <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        f2 = null;
                    }
                    if (f2 != null) {
                        fFloatValue = f2.floatValue();
                    } else {
                        f = 1.0f;
                        float fCoerceIn2 = RangesKt.coerceIn((float) d, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                        if (fCoerceIn2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        }
                        if (fValueOf != null) {
                            fFloatValue = fValueOf.floatValue();
                        }
                    }
                    f = fFloatValue;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        a52Var.m39566a(f);
    }

    /* JADX INFO: renamed from: a */
    public final void m39562a(zh3 zh3Var) {
        if (zh3Var != null) {
            CheckBox muteControl = zh3Var.getMuteControl();
            if (muteControl != null) {
                ydv ydvVar = new ydv();
                ydvVar.f117840c = this;
                ydvVar.f117841d = muteControl;
                muteControl.setOnClickListener(ydvVar);
                muteControl.setVisibility(this.f100384a.f103045b ? 0 : 8);
            }
            ProgressBar videoProgress = zh3Var.getVideoProgress();
            if (videoProgress != null) {
                videoProgress.setVisibility(this.f100384a.f103046c ? 8 : 0);
            }
            TextView countDownProgress = zh3Var.getCountDownProgress();
            if (countDownProgress != null) {
                countDownProgress.setText("");
                countDownProgress.setVisibility(0);
            }
        }
    }
}
