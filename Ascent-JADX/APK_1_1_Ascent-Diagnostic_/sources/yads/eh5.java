package yads;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class eh5 extends y95 {
    public static final Parcelable.Creator<eh5> CREATOR = new dh5();

    /* JADX INFO: renamed from: c */
    public final long f103437c;

    /* JADX INFO: renamed from: d */
    public final long f103438d;

    public eh5(long j, long j2) {
        this.f103437c = j;
        this.f103438d = j2;
    }

    /* JADX INFO: renamed from: a */
    public static long m40789a(fb4 fb4Var, long j) {
        long jM40942k = fb4Var.m40942k();
        if ((128 & jM40942k) != 0) {
            return 8589934591L & ((((jM40942k & 1) << 32) | fb4Var.m40943l()) + j);
        }
        return -9223372036854775807L;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f103437c);
        parcel.writeLong(this.f103438d);
    }
}
