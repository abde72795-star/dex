package p000;

import androidx.datastore.core.NativeSharedCounter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xyn {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ xyn f99360a = new xyn();

    /* JADX INFO: renamed from: b */
    public static final NativeSharedCounter f99361b;

    static {
        System.loadLibrary("datastore_shared_counter");
        f99361b = new NativeSharedCounter();
    }
}
