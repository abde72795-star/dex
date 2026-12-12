package yads;

import android.media.AudioAttributes;

/* JADX INFO: renamed from: yads.dn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11106dn {

    /* JADX INFO: renamed from: a */
    public final AudioAttributes f102821a;

    public C11106dn(C11139en c11139en) {
        AudioAttributes.Builder usage = new AudioAttributes.Builder().setContentType(c11139en.f103472c).setFlags(c11139en.f103473d).setUsage(c11139en.f103474e);
        int i = nq5.f109872a;
        if (i >= 29) {
            AbstractC11046bn.m39973a(usage, c11139en.f103475f);
        }
        if (i >= 32) {
            AbstractC11075cn.m40342a(usage, c11139en.f103476g);
        }
        this.f102821a = usage.build();
    }
}
