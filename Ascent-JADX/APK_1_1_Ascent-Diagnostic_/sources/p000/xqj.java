package p000;

import android.widget.Magnifier;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xqj {

    /* JADX INFO: renamed from: a */
    public final Magnifier f98657a;

    public xqj(Magnifier magnifier) {
        this.f98657a = magnifier;
    }

    /* JADX INFO: renamed from: a */
    public final long m39157a() {
        Magnifier magnifier = this.f98657a;
        return (((long) magnifier.getWidth()) << 32) | (((long) magnifier.getHeight()) & 4294967295L);
    }
}
