package p000;

import com.google.firebase.encoders.EncodingException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v2y implements ujt {

    /* JADX INFO: renamed from: a */
    public boolean f90819a;

    /* JADX INFO: renamed from: b */
    public boolean f90820b;

    /* JADX INFO: renamed from: c */
    public oh9 f90821c;

    /* JADX INFO: renamed from: d */
    public psx f90822d;

    @Override // p000.ujt
    /* JADX INFO: renamed from: a */
    public final ujt mo21448a(String str) {
        if (this.f90819a) {
            throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
        }
        this.f90819a = true;
        this.f90822d.m33405b(this.f90821c, str, this.f90820b);
        return this;
    }

    @Override // p000.ujt
    /* JADX INFO: renamed from: b */
    public final ujt mo21449b(boolean z) {
        if (this.f90819a) {
            throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
        }
        this.f90819a = true;
        this.f90822d.m33406h(this.f90821c, z ? 1 : 0, this.f90820b);
        return this;
    }
}
