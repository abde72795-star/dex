package yads;

import p000.AbstractC8043d2;
import p000.u3a;

/* JADX INFO: renamed from: yads.vn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11655vn extends Exception {

    /* JADX INFO: renamed from: c */
    public final int f114634c;

    /* JADX INFO: renamed from: d */
    public final boolean f114635d;

    /* JADX INFO: renamed from: e */
    public final hc2 f114636e;

    /* JADX WARN: Illegal instructions before constructor call */
    public C11655vn(int i, int i2, int i3, int i4, hc2 hc2Var, boolean z, RuntimeException runtimeException) {
        StringBuilder sbM36353p = u3a.m36353p(i, "AudioTrack init failed ", " Config(", i2, ", ");
        AbstractC8043d2.m17815v(sbM36353p, i3, ", ", i4, ")");
        sbM36353p.append(z ? " (recoverable)" : "");
        super(sbM36353p.toString(), runtimeException);
        this.f114634c = i;
        this.f114635d = z;
        this.f114636e = hc2Var;
    }
}
