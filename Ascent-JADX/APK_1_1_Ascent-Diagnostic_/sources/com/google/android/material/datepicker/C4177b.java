package com.google.android.material.datepicker;

import android.os.Bundle;
import com.facebook.ads.AdError;
import p000.eht;

/* JADX INFO: renamed from: com.google.android.material.datepicker.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4177b {

    /* JADX INFO: renamed from: f */
    public static final long f14512f = eht.m19340a(Month.m9023d(1900, 0).f14509h);

    /* JADX INFO: renamed from: g */
    public static final long f14513g = eht.m19340a(Month.m9023d(AdError.BROKEN_MEDIA_ERROR_CODE, 11).f14509h);

    /* JADX INFO: renamed from: c */
    public Long f14516c;

    /* JADX INFO: renamed from: d */
    public int f14517d;

    /* JADX INFO: renamed from: a */
    public long f14514a = f14512f;

    /* JADX INFO: renamed from: b */
    public long f14515b = f14513g;

    /* JADX INFO: renamed from: e */
    public CalendarConstraints.DateValidator f14518e = new DateValidatorPointForward(Long.MIN_VALUE);

    /* JADX INFO: renamed from: a */
    public final CalendarConstraints m9029a() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("DEEP_COPY_VALIDATOR_KEY", this.f14518e);
        Month monthM9024e = Month.m9024e(this.f14514a);
        Month monthM9024e2 = Month.m9024e(this.f14515b);
        CalendarConstraints.DateValidator dateValidator = (CalendarConstraints.DateValidator) bundle.getParcelable("DEEP_COPY_VALIDATOR_KEY");
        Long l = this.f14516c;
        return new CalendarConstraints(monthM9024e, monthM9024e2, dateValidator, l == null ? null : Month.m9024e(l.longValue()), this.f14517d);
    }
}
