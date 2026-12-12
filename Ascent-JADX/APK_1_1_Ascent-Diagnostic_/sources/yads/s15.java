package yads;

import kotlin.jvm.internal.LongCompanionObject;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class s15 {

    /* JADX INFO: renamed from: c */
    public static final s15 f112389c;

    /* JADX INFO: renamed from: a */
    public final long f112390a;

    /* JADX INFO: renamed from: b */
    public final long f112391b;

    static {
        s15 s15Var = new s15(0L, 0L);
        new s15(LongCompanionObject.MAX_VALUE, LongCompanionObject.MAX_VALUE);
        new s15(LongCompanionObject.MAX_VALUE, 0L);
        new s15(0L, LongCompanionObject.MAX_VALUE);
        f112389c = s15Var;
    }

    public s15(long j, long j2) {
        if (j < 0) {
            khv.m27183o();
            throw null;
        }
        if (j2 < 0) {
            khv.m27183o();
            throw null;
        }
        this.f112390a = j;
        this.f112391b = j2;
    }

    /* JADX INFO: renamed from: a */
    public final long m44230a(long j, long j2, long j3) {
        long j4 = this.f112390a;
        if (j4 == 0 && this.f112391b == 0) {
            return j;
        }
        int i = nq5.f109872a;
        long j5 = j - j4;
        if (((j4 ^ j) & (j ^ j5)) < 0) {
            j5 = Long.MIN_VALUE;
        }
        long j6 = this.f112391b;
        long j7 = j + j6;
        if (((j6 ^ j7) & (j ^ j7)) < 0) {
            j7 = LongCompanionObject.MAX_VALUE;
        }
        boolean z = false;
        boolean z2 = j5 <= j2 && j2 <= j7;
        if (j5 <= j3 && j3 <= j7) {
            z = true;
        }
        if (z2) {
            if (!z || Math.abs(j2 - j) <= Math.abs(j3 - j)) {
                return j2;
            }
        } else if (!z) {
            return j5;
        }
        return j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && s15.class == obj.getClass()) {
            s15 s15Var = (s15) obj;
            if (this.f112390a == s15Var.f112390a && this.f112391b == s15Var.f112391b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.f112390a) * 31) + ((int) this.f112391b);
    }
}
