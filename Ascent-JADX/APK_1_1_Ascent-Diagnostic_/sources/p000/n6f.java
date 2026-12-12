package p000;

import android.media.MediaCodecInfo;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n6f implements Iterable {

    /* JADX INFO: renamed from: c */
    public MediaCodecInfo[] f62630c;

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return Arrays.asList(this.f62630c).iterator();
    }
}
