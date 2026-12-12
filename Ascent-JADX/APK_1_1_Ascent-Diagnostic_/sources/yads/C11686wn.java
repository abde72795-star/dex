package yads;

import p000.pxh;

/* JADX INFO: renamed from: yads.wn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11686wn extends Exception {
    /* JADX WARN: Illegal instructions before constructor call */
    public C11686wn(long j, long j2) {
        StringBuilder sbM33573z = pxh.m33573z(j2, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
        sbM33573z.append(j);
        super(sbM33573z.toString());
    }
}
