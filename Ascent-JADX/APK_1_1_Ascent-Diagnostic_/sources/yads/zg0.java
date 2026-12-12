package yads;

import java.util.Calendar;
import java.util.SimpleTimeZone;
import java.util.TimeZone;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import p000.vtw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zg0 implements Comparable {

    /* JADX INFO: renamed from: g */
    public static final SimpleTimeZone f117260g = new SimpleTimeZone(0, "UTC");

    /* JADX INFO: renamed from: c */
    public final long f117261c;

    /* JADX INFO: renamed from: d */
    public final TimeZone f117262d;

    /* JADX INFO: renamed from: e */
    public final Lazy f117263e;

    /* JADX INFO: renamed from: f */
    public final long f117264f;

    public zg0(long j, TimeZone timeZone) {
        this.f117261c = j;
        this.f117262d = timeZone;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        vtw vtwVar = new vtw();
        vtwVar.f92994c = this;
        this.f117263e = LazyKt.lazy(lazyThreadSafetyMode, (Function0) vtwVar);
        this.f117264f = j - ((long) ((timeZone.getRawOffset() / 60) * 60000));
    }

    /* JADX INFO: renamed from: a */
    public static final Calendar m45756a(zg0 zg0Var) {
        Calendar calendar = Calendar.getInstance(f117260g);
        calendar.setTimeInMillis(zg0Var.f117261c);
        return calendar;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Intrinsics.compare(this.f117264f, ((zg0) obj).f117264f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zg0) && this.f117264f == ((zg0) obj).f117264f;
    }

    public final int hashCode() {
        return Long.hashCode(this.f117264f);
    }

    public final String toString() {
        return yg0.m45581a((Calendar) this.f117263e.getValue());
    }
}
