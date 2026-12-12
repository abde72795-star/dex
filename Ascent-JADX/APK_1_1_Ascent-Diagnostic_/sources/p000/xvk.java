package p000;

import androidx.datastore.preferences.protobuf.AbstractC0042a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xvk {

    /* JADX INFO: renamed from: a */
    public AbstractC0042a f99081a;

    /* JADX INFO: renamed from: b */
    public String f99082b;

    /* JADX INFO: renamed from: c */
    public Object[] f99083c;

    /* JADX INFO: renamed from: d */
    public int f99084d;

    /* JADX INFO: renamed from: a */
    public final int m39262a() {
        int i = this.f99084d;
        if ((i & 1) != 0) {
            return 1;
        }
        return (i & 4) == 4 ? 3 : 2;
    }
}
