package p000;

import kotlin.ULong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bko {

    /* JADX INFO: renamed from: a */
    public final long f6713a;

    /* JADX INFO: renamed from: b */
    public final long f6714b;

    /* JADX INFO: renamed from: c */
    public final long f6715c;

    /* JADX INFO: renamed from: d */
    public final long f6716d;

    /* JADX INFO: renamed from: e */
    public final long f6717e;

    /* JADX INFO: renamed from: f */
    public final long f6718f;

    /* JADX INFO: renamed from: g */
    public final long f6719g;

    /* JADX INFO: renamed from: h */
    public final long f6720h;

    /* JADX INFO: renamed from: i */
    public final long f6721i;

    /* JADX INFO: renamed from: j */
    public final long f6722j;

    public bko(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10) {
        this.f6713a = j;
        this.f6714b = j2;
        this.f6715c = j3;
        this.f6716d = j4;
        this.f6717e = j5;
        this.f6718f = j6;
        this.f6719g = j7;
        this.f6720h = j8;
        this.f6721i = j9;
        this.f6722j = j10;
    }

    /* JADX INFO: renamed from: a */
    public final long m2979a(boolean z, boolean z2) {
        if (z) {
            return z2 ? this.f6714b : this.f6716d;
        }
        return z2 ? this.f6719g : this.f6721i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof bko)) {
            return false;
        }
        bko bkoVar = (bko) obj;
        return ULong.m47916equalsimpl0(this.f6713a, bkoVar.f6713a) && ULong.m47916equalsimpl0(this.f6714b, bkoVar.f6714b) && ULong.m47916equalsimpl0(this.f6715c, bkoVar.f6715c) && ULong.m47916equalsimpl0(this.f6716d, bkoVar.f6716d) && ULong.m47916equalsimpl0(this.f6717e, bkoVar.f6717e) && ULong.m47916equalsimpl0(this.f6718f, bkoVar.f6718f) && ULong.m47916equalsimpl0(this.f6719g, bkoVar.f6719g) && ULong.m47916equalsimpl0(this.f6720h, bkoVar.f6720h) && ULong.m47916equalsimpl0(this.f6721i, bkoVar.f6721i) && ULong.m47916equalsimpl0(this.f6722j, bkoVar.f6722j);
    }

    public final int hashCode() {
        return ULong.m47917hashCodeimpl(this.f6722j) + vqo.m37472b(vqo.m37472b(vqo.m37472b(vqo.m37472b(vqo.m37472b(vqo.m37472b(vqo.m37472b(vqo.m37472b(ULong.m47917hashCodeimpl(this.f6713a) * 31, 31, this.f6714b), 31, this.f6715c), 31, this.f6716d), 31, this.f6717e), 31, this.f6718f), 31, this.f6719g), 31, this.f6720h), 31, this.f6721i);
    }
}
